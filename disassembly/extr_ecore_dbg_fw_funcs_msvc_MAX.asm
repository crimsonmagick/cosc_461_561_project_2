
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x38
	mov    rbx,QWORD PTR [rcx]
	mov    rdi,r9
	movsxd rbp,edx
	mov    rsi,r8
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],r9
	mov    r9d,ebp
	mov    QWORD PTR [rsp+0x20],r8
	lea    r8,[rip+0x0]        # 
	call   
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jge    
	cmp    rsi,rdi
	jg     
	mov    rax,rbp
	shl    rax,0x5
	cmp    DWORD PTR [rax+rbx*1+0x18],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    DWORD PTR [rax+rbx*1],0x1
	mov    DWORD PTR [rax+rbx*1+0x4],0x1
	mov    QWORD PTR [rax+rbx*1+0x10],rsi
	mov    QWORD PTR [rax+rbx*1+0x8],rdi
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
