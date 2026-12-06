
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rcx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    rbx,QWORD PTR [rsi]
	test   eax,eax
	jle    
	cmp    DWORD PTR [rbx],0x1
	jne    
	mov    rdx,rbx
	mov    DWORD PTR [rbx],0x0
	mov    rcx,rsi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rbx,0x4
	inc    edi
	cmp    edi,eax
	jl     
	mov    rcx,rsi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
