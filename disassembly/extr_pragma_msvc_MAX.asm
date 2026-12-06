
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	movsxd rbx,ecx
	xor    ecx,ecx
	cmp    QWORD PTR [rip+0x0],rcx        # 
	sete   cl
	call   
	xor    ecx,ecx
	cmp    DWORD PTR [rip+0x0],0x1        # 
	sete   cl
	call   
	xor    ecx,ecx
	cmp    DWORD PTR [rip+0x0],0x2        # 
	sete   cl
	call   
	xor    ecx,ecx
	cmp    DWORD PTR [rip+0x0],0x3        # 
	sete   cl
	call   
	xor    ecx,ecx
	cmp    DWORD PTR [rip+0x0],0x4        # 
	sete   cl
	call   
	xor    ecx,ecx
	cmp    DWORD PTR [rip+0x0],0x5        # 
	sete   cl
	call   
	lea    rdi,[rip+0x0]        # 
	test   ebx,ebx
	js     
	mov    rcx,rdi
	call   
	cmp    ebx,eax
	jg     
	mov    ecx,0x1
	jmp    
	xor    ecx,ecx
	call   
	mov    rcx,rdi
	call   
	cmp    ebx,eax
	jne    
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rax,QWORD PTR [rdi+rbx*8]
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
