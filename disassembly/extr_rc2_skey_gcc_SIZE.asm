
<.text>:
	mov    eax,ecx
	mov    ecx,0x80
	mov    r8,rdx
	mov    rdx,QWORD PTR [rdi]
	cmp    esi,ecx
	cmovg  esi,ecx
	mov    ecx,0x400
	mov    BYTE PTR [rdx],0x0
	cmp    eax,ecx
	cmovle ecx,eax
	test   eax,eax
	mov    eax,0x400
	cmovle ecx,eax
	xor    eax,eax
	cmp    esi,eax
	jle    
	mov    r9b,BYTE PTR [r8+rax*1]
	mov    BYTE PTR [rdx+rax*1],r9b
	inc    rax
	jmp    
	movsxd rsi,esi
	mov    r9,rdx
	movzx  eax,BYTE PTR [rdx+rsi*1-0x1]
	sub    r9,rsi
	mov    r8,QWORD PTR [rip+0x0]        # 
	cmp    esi,0x80
	je     
	add    al,BYTE PTR [r9+rsi*1]
	movzx  eax,al
	mov    eax,DWORD PTR [r8+rax*4]
	mov    BYTE PTR [rdx+rsi*1],al
	inc    rsi
	jmp    
	lea    r10d,[rcx+0x7]
	mov    r9d,0x80
	neg    ecx
	mov    esi,0xff
	sar    r10d,0x3
	and    ecx,0x7
	sub    r9d,r10d
	sar    esi,cl
	mov    eax,r9d
	add    rax,rdx
	and    sil,BYTE PTR [rax]
	movzx  esi,sil
	mov    ecx,DWORD PTR [r8+rsi*4]
	mov    BYTE PTR [rax],cl
	test   r9d,r9d
	je     
	movzx  esi,BYTE PTR [rax+r10*1-0x1]
	dec    rax
	dec    r9d
	xor    ecx,esi
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsi+rcx*4]
	jmp    
	mov    rsi,QWORD PTR [rdi]
	mov    eax,0x7f
	movzx  ecx,BYTE PTR [rdx+rax*1]
	movzx  edi,BYTE PTR [rdx+rax*1-0x1]
	shl    ecx,0x8
	or     ecx,edi
	mov    DWORD PTR [rsi+rax*2-0x2],ecx
	sub    rax,0x2
	cmp    rax,0xffffffffffffffff
	jne    
	ret
