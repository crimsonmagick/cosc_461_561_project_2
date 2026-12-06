
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x40
	mov    rdi,rcx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rdi+0x14]
	mov    rbx,rax
	mov    rsi,QWORD PTR [rdi]
	call   
	test   rax,rax
	je     
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rsi,QWORD PTR [rsp+0x58]
	add    rsp,0x40
	pop    rdi
	ret
	cmp    rsi,rbx
	jl     
	imul   eax,DWORD PTR [rip+0x0],0xf        # 
	movsxd rcx,eax
	mov    rax,rsi
	sub    rax,rbx
	cmp    rax,rcx
	jge    
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	test   eax,eax
	je     
	mov    rdx,rsi
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	lea    rsi,[rdi+0x8]
	mov    rcx,QWORD PTR [rsi]
	lea    r9,[rax+rbx*1]
	test   rcx,rcx
	je     
	mov    rdx,r9
	call   
	test   eax,eax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,eax
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsi]
	call   
	test   eax,eax
	jns    
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsi
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rdi+0x10]
	mov    QWORD PTR [rsp+0x30],rdi
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x20],0x0
	call   
	test   eax,eax
	jns    
	lea    rdx,[rip+0x0]        # 
	jmp    
