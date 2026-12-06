
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	mov    rax,rdx
	mov    rcx,QWORD PTR [rcx+0x18]
	test   rcx,rcx
	js     
	cmp    DWORD PTR [rbx],0x0
	je     
	cmp    rcx,QWORD PTR [rbx+0x8]
	jge    
	cmp    QWORD PTR [rbx+0x10],0x0
	jne    
	mov    QWORD PTR [rbx+0x10],rdx
	jmp    
	mov    rdx,QWORD PTR [rbx+0x10]
	mov    rcx,rax
	call   
	mov    r9d,DWORD PTR [rbx]
	imul   ecx,r9d,0x3e8
	cmp    eax,ecx
	jl     
	mov    r8,QWORD PTR [rbx+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	ret
	mov    QWORD PTR [rbx+0x10],0x0
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x3e8
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	ret
	...
