
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	xor    esi,esi
	cmp    QWORD PTR [rdi],rsi
	jle    
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	jge    
	mov    rcx,rsi
	call   
	mov    edx,eax
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	not    rbx
	and    rbx,rax
	call   
	mov    edx,eax
	mov    r8,rbx
	mov    rcx,rdi
	call   
	inc    rsi
	cmp    rsi,QWORD PTR [rdi]
	jl     
	xor    esi,esi
	cmp    QWORD PTR [rdi+0x8],rsi
	jle    
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	jge    
	mov    rcx,rsi
	call   
	mov    edx,eax
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	or     rbx,QWORD PTR [rip+0x0]        # 
	not    rbx
	and    rbx,rax
	call   
	mov    edx,eax
	mov    r8,rbx
	mov    rcx,rdi
	call   
	inc    rsi
	cmp    rsi,QWORD PTR [rdi+0x8]
	jl     
	mov    rcx,rdi
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
