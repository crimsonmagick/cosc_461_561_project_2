
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    ecx,eax
	shr    ecx,0x1f
	add    ecx,eax
	sar    ecx,1
	cmp    ecx,eax
	jge    
	mov    rdi,QWORD PTR [rsp+0x8]
	movsxd rdx,eax
	sub    eax,0x1
	sub    eax,ecx
	lea    rdx,[rdi+rdx*1-0x1]
	lea    rsi,[rdi+rax*1+0x1]
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  eax,BYTE PTR [rdx]
	movzx  ecx,BYTE PTR [rdi]
	add    rdi,0x1
	sub    rdx,0x1
	mov    BYTE PTR [rdx+0x1],cl
	mov    BYTE PTR [rdi-0x1],al
	cmp    rdi,rsi
	jne    
	add    rsp,0x18
	ret
