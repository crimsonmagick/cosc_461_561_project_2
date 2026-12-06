
<.text>:
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	push   rbx
	xor    edx,edx
	mov    rbx,rdi
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,0xffffffff
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,0xffffffff
	mov    rdi,rbx
	lea    rsi,[rax+0x4]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rdi,rbx
	lea    rsi,[rax+0x1]
	call   
	mov    rax,QWORD PTR [rbx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x8],rax
	pop    rbx
	ret
