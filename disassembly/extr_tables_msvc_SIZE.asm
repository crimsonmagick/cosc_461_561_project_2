
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    rbp,r8
	mov    rsi,rdx
	mov    rdi,rcx
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rdx]
	call   
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [r9+rax*8]
	jmp    
	mov    edx,DWORD PTR [rbx+0xc]
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rbx]
	test   rbx,rbx
	jne    
	jmp    
	mov    edx,DWORD PTR [rbx+0x8]
	lea    r8,[rbp-0x1]
	mov    rcx,rdi
	call   
	mov    DWORD PTR [rsi],eax
	cdqe
	mov    BYTE PTR [rax+rdi*1],0x0
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
