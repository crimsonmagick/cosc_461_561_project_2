
<.text$mn>:
	rex push rsi
	sub    rsp,0x20
	mov    rsi,rcx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rsi
	call   
	test   rax,rax
	jne    
	mov    QWORD PTR [rsp+0x30],rbx
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x38],rdi
	cmp    QWORD PTR [rsi],rbx
	jle    
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jge    
	mov    rcx,rbx
	call   
	mov    edx,eax
	mov    rcx,rsi
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	not    rdi
	and    rdi,rax
	call   
	mov    edx,eax
	mov    r8,rdi
	mov    rcx,rsi
	call   
	inc    rbx
	cmp    rbx,QWORD PTR [rsi]
	jl     
	xor    edi,edi
	cmp    QWORD PTR [rsi+0x8],rdi
	jle    
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	jge    
	mov    rcx,rdi
	call   
	mov    edx,eax
	mov    rcx,rsi
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	or     rbx,QWORD PTR [rip+0x0]        # 
	not    rbx
	and    rbx,rax
	call   
	mov    edx,eax
	mov    r8,rbx
	mov    rcx,rsi
	call   
	inc    rdi
	cmp    rdi,QWORD PTR [rsi+0x8]
	jl     
	mov    rcx,rsi
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
