
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    ebx,ebx
	lea    rdi,[rsp+0x4]
	mov    rsi,rsp
	xor    edx,edx
	call   
	mov    eax,DWORD PTR [rsp+0x4]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rsp]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    eax,ebx
	add    rsp,0x10
	pop    rbx
	ret
	call   
