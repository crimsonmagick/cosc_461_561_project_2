
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rdx
	mov    rdi,rcx
	mov    edx,DWORD PTR [rdx]
	test   edx,edx
	jne    
	cmp    DWORD PTR [rbx+0x4],0x2
	jne    
	cmp    DWORD PTR [rbx+0x4],0x2
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    DWORD PTR [rax+rdx*4],0x80
	inc    edx
	mov    rax,QWORD PTR [rbx+0x8]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	sub    r8d,edx
	lea    rcx,[rax+rdx*4]
	xor    edx,edx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    rdx,QWORD PTR [rbx+0x8]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    rdx,QWORD PTR [rbx+0x18]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx+0x10]
	lea    rcx,[rdi+r8*1]
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    eax,0x1
	add    rsp,0x20
	pop    rdi
	ret
	...
