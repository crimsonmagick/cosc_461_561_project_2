
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    eax,DWORD PTR [rcx+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rcx],eax
	mov    rdi,rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	cmp    QWORD PTR [rdi+0x10],rax
	sete   cl
	call   
	xor    ebx,ebx
	cmp    DWORD PTR [rdi],ebx
	jle    
	nop    DWORD PTR [rax+0x0]
	mov    edx,ebx
	mov    rcx,rdi
	call   
	mov    esi,eax
	test   eax,eax
	jne    
	inc    ebx
	cmp    ebx,DWORD PTR [rdi]
	jl     
	mov    rcx,rdi
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	sub    ebx,0x1
	js     
	mov    edx,ebx
	mov    rcx,rdi
	call   
	sub    ebx,0x1
	jns    
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    eax,esi
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rdi],0x0
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
