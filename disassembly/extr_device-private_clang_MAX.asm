
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rsi,rsp
	mov    rdi,rbx
	call   
	test   eax,eax
	js     
	mov    rsi,QWORD PTR [rsp]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rax
	call   
	mov    ecx,eax
	xor    eax,eax
	test   ecx,ecx
	jns    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,ecx
	neg    edx
	xor    eax,eax
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	cmovne eax,edx
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	ret
	call   
