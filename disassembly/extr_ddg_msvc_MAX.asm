
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbp
	mov    QWORD PTR [rsp+0x20],rsi
	push   rdi
	sub    rsp,0x20
	xor    esi,esi
	mov    rbp,rdx
	mov    rdi,rcx
	cmp    DWORD PTR [rdx],esi
	jle    
	mov    QWORD PTR [rsp+0x30],rbx
	mov    QWORD PTR [rsp+0x38],r14
	nop    DWORD PTR [rax+0x0]
	mov    rdx,QWORD PTR [rbp+0x8]
	movsxd rax,esi
	lea    rcx,[rax+rax*2]
	mov    edx,DWORD PTR [rdx+rcx*8+0x10]
	lea    r14,[rcx*8+0x0]
	mov    rcx,rdi
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rax,QWORD PTR [rbp+0x8]
	mov    rbx,QWORD PTR [rax+r14*1+0x8]
	test   rbx,rbx
	je     
	nop    DWORD PTR [rax+0x0]
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rbx+0x8]
	test   rbx,rbx
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rbp+0x8]
	mov    rbx,QWORD PTR [r14+rbx*1]
	test   rbx,rbx
	je     
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rbx]
	test   rbx,rbx
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	inc    esi
	cmp    esi,DWORD PTR [rbp+0x0]
	jl     
	mov    r14,QWORD PTR [rsp+0x38]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rdi
	ret
	...
