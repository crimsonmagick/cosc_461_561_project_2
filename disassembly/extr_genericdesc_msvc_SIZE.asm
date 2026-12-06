
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x20
	mov    ebp,ecx
	mov    rbx,rdx
	mov    rcx,rdx
	call   
	mov    rcx,rbx
	mov    rdi,rax
	call   
	lea    rsi,[rdi+rax*1]
	cmp    rdi,rsi
	jge    
	mov    r8d,0x8
	lea    rcx,[rsp+0x50]
	mov    rdx,rdi
	call   
	lea    rbx,[rdi+0x8]
	mov    r8d,0x8
	mov    rdx,rbx
	lea    rcx,[rsp+0x58]
	call   
	mov    r9,QWORD PTR [rsp+0x58]
	mov    ecx,ebp
	mov    r8,QWORD PTR [rsp+0x50]
	lea    rdi,[r9+0x8]
	add    rdi,rbx
	cmp    rdi,rsi
	jge    
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
