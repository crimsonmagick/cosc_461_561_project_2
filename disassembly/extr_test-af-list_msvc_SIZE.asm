
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rcx+rbx*8]
	test   rsi,rsi
	je     
	mov    ecx,ebx
	call   
	mov    rcx,rax
	mov    rdx,rsi
	call   
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx+rbx*8]
	call   
	xor    ecx,ecx
	cmp    eax,ebx
	sete   cl
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	inc    ebx
	call   
	cmp    ebx,eax
	jb     
	call   
	mov    ecx,eax
	call   
	xor    ecx,ecx
	test   rax,rax
	sete   cl
	call   
	or     ecx,0xffffffff
	call   
	xor    ecx,ecx
	test   rax,rax
	sete   cl
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	neg    edx
	cmp    eax,edx
	sete   cl
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	neg    edx
	cmp    eax,edx
	sete   cl
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
