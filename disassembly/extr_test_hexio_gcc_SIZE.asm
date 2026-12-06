
<.text>:
	sub    rsp,0x118
	mov    r9,rdi
	mov    r8d,esi
	mov    ecx,0x40
	mov    r10,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x108],r10
	mov    r10,rdx
	lea    rdi,[rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	rep movs DWORD PTR [rdi],DWORD PTR [rsi]
	xor    esi,esi
	mov    edi,0x1
	cmp    r8d,esi
	jle    
	movzx  eax,BYTE PTR [r9+rsi*1]
	mov    al,BYTE PTR [rsp+rax*1+0x8]
	test   al,al
	je     
	mov    edx,ecx
	add    rdx,r10
	test   edi,edi
	je     
	dec    eax
	xor    edi,edi
	shl    eax,0x4
	mov    BYTE PTR [rdx],al
	jmp    
	dec    eax
	or     BYTE PTR [rdx],al
	inc    ecx
	mov    edi,0x1
	inc    rsi
	jmp    
	mov    rax,QWORD PTR [rsp+0x108]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	mov    eax,ecx
	add    rsp,0x118
	ret
