
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    ebx,edx
	or     edi,0xffffffff
	sar    ebx,0x2
	mov    eax,0x88
	mov    rsi,rcx
	cmp    ebx,eax
	jg     
	je     
	mov    edx,ebx
	sub    edx,0x80
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	cmp    edx,0x1
	je     
	jmp    
	mov    ecx,ebx
	sub    ecx,0x89
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	je     
	mov    edx,ebx
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    edi,0xffff
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rax+rcx*8]
	mov    rax,QWORD PTR [rsi]
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    eax,DWORD PTR [rax+rdx*4]
	and    eax,edi
	add    rsp,0x20
	pop    rdi
	ret
