
<.text>:
	sub    rsp,0x118
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x108],rax
	xor    eax,eax
	mov    BYTE PTR [rsp+rax*1+0x8],al
	inc    rax
	cmp    rax,0x100
	jne    
	mov    ecx,0x3e8
	xor    esi,esi
	xor    edi,edi
	mov    dl,0xe9
	sub    edx,ecx
	movzx  edx,dl
	mov    al,BYTE PTR [rsp+rdx*1+0x8]
	add    edi,eax
	movzx  r8d,dil
	mov    r9b,BYTE PTR [rsp+r8*1+0x8]
	mov    BYTE PTR [rsp+rdx*1+0x8],r9b
	mov    BYTE PTR [rsp+r8*1+0x8],al
	add    al,BYTE PTR [rsp+rdx*1+0x8]
	movzx  eax,al
	movzx  eax,BYTE PTR [rsp+rax*1+0x8]
	add    rsi,rax
	dec    ecx
	jne    
	mov    rax,QWORD PTR [rsp+0x108]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	mov    rax,rsi
	add    rsp,0x118
	ret
