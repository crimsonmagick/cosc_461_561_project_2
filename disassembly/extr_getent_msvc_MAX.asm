
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rdi
	sub    rsp,0x20
	mov    ebp,ecx
	mov    rdi,rdx
	mov    rcx,QWORD PTR [rdx]
	call   
	cmp    ebp,0x2
	jge    
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	mov    QWORD PTR [rsp+0x30],rsi
	nop    DWORD PTR [rax+0x0]
	mov    rdx,QWORD PTR [rdi+0x8]
	mov    rsi,rbx
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	test   rax,rax
	jne    
	mov    rdx,rdi
	mov    ecx,ebp
	call   QWORD PTR [rbx]
	mov    ecx,eax
	call   
	add    rbx,0x10
	cmp    QWORD PTR [rsi+0x18],0x0
	jne    
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    r8,QWORD PTR [rdi+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	...
