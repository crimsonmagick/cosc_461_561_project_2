
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	add    r8d,0xffffff80
	mov    rsi,r9
	mov    rdi,rdx
	mov    rbx,rcx
	cmp    r8d,0x9
	ja     
	movsxd rax,r8d
	lea    rcx,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rcx+rax*4+0x0]
	add    r8,rcx
	jmp    r8
	mov    r9,QWORD PTR [r9+0x10]
	lea    r8,[rip+0x0]        # 
	mov    rcx,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	mov    rax,QWORD PTR [r9+0x8]
	cmp    QWORD PTR [r9],rax
	jb     
	mov    rdx,rsi
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rsi]
	mov    rdx,rdi
	mov    rax,QWORD PTR [rsi+0x10]
	mov    DWORD PTR [rax+rcx*4],0x0
	mov    rcx,rbx
	mov    r8,QWORD PTR [rsi+0x10]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	lea    r8,[rip+0x0]        # 
	mov    rcx,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	lea    r8,[rip+0x0]        # 
	mov    rcx,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	mov    r8b,0x5b
	mov    rcx,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	mov    r8b,0x5d
	mov    rcx,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	mov    r8b,0x7b
	mov    rcx,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	mov    r8b,0x7d
	mov    rcx,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	mov    r9,QWORD PTR [r9+0x20]
	lea    r8,[rip+0x0]        # 
	mov    rcx,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	mov    r9,QWORD PTR [r9+0x18]
	lea    r8,[rip+0x0]        # 
	mov    rcx,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	mov    r9,QWORD PTR [r9]
	mov    rcx,rbx
	mov    r8,QWORD PTR [rsi+0x10]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	xchg   ax,ax
	...
