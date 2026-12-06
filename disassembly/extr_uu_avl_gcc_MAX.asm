
<.text>:
	push   rbx
	mov    rcx,rdx
	mov    rbx,rsi
	sub    rsp,0x20
	cmp    QWORD PTR [rdx+0x18],0x0
	je     
	mov    r9,rsi
	mov    rax,QWORD PTR [rdx]
	mov    r10,rdi
	sub    r9,rdi
	lea    rdx,[r9+0x4]
	cmp    rax,rdx
	jb     
	cmp    QWORD PTR [rcx+0x8],r9
	jne    
	mov    rdi,rcx
	call   
	mov    QWORD PTR [rbx+0x8],0x0
	mov    QWORD PTR [rbx],rax
	add    rsp,0x20
	pop    rbx
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	sub    rsp,0x8
	push   QWORD PTR [rcx]
	mov    r8d,DWORD PTR [rcx+0x10]
	mov    rdx,rbx
	mov    rsi,r10
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rcx
	call   
	pop    rax
	pop    rdx
	mov    rcx,QWORD PTR [rsp+0x8]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	sub    rsp,0x8
	mov    r8d,DWORD PTR [rcx+0x10]
	mov    rdx,rsi
	mov    rsi,rdi
	push   rax
	mov    QWORD PTR [rsp+0x28],r9
	mov    QWORD PTR [rsp+0x18],rdi
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rcx
	call   
	pop    rcx
	pop    rsi
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    r9,QWORD PTR [rsp+0x18]
	mov    r10,QWORD PTR [rsp+0x8]
	cmp    QWORD PTR [rcx+0x8],r9
	je     
	jmp    
