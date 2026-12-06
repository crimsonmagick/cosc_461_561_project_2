
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	cmp    DWORD PTR [rip+0x0],0x1        # 
	mov    rsi,r8
	mov    rbx,rdx
	mov    rdi,rcx
	jge    
	mov    ecx,0xffffffec
	call   
	mov    rdx,QWORD PTR [rdi+0x10]
	mov    rcx,rbx
	mov    edx,DWORD PTR [rdx+0x4]
	call   
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rdi+0x10]
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    rcx,rdi
	call   
	mov    rcx,QWORD PTR [rdi+0x8]
	cmp    DWORD PTR [rcx],0x80
	jne    
	mov    eax,DWORD PTR [rcx+0x4]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    r8,rsi
	mov    rdx,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    r9,rsi
	mov    r8,rbx
	xor    edx,edx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	xor    ecx,ecx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
