
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x20
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rcx
	mov    ecx,DWORD PTR [rsp+0x38]
	call   
	mov    rbx,rax
	mov    rdi,QWORD PTR [rax+0x20]
	mov    rcx,QWORD PTR [rdi]
	cmp    QWORD PTR [rcx],0x0
	jne    
	lea    rsi,[rax+0x18]
	mov    rcx,rsi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbx],ecx
	jne    
	test   DWORD PTR [rbx],eax
	je     
	mov    rcx,rdi
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	cmp    rcx,rax
	jge    
	shl    DWORD PTR [rbx+0x10],1
	lea    rax,[rcx+0x1]
	mov    QWORD PTR [rbx+0x8],rax
	mov    rcx,rsi
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rbx],eax
	call   
	xor    edx,edx
	mov    rcx,rbx
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rbx],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x1c],eax
	call   
	cmp    DWORD PTR [rbx+0x14],0x0
	jne    
	mov    rcx,rdi
	call   
	test   rax,rax
	jle    
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	jmp    
	mov    rcx,rbx
	call   
	jmp    
	or     eax,ecx
	mov    rcx,rsi
	not    eax
	and    DWORD PTR [rbx],eax
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	...
