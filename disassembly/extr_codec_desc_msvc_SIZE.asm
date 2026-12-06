
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x30
	xor    edi,edi
	xor    ecx,ecx
	jmp    
	test   rdi,rdi
	je     
	mov    rcx,QWORD PTR [rbx]
	cmp    QWORD PTR [rdi],rcx
	jge    
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    r9d,DWORD PTR [rbx+0x8]
	cmp    rax,rbx
	jne    
	mov    ecx,r9d
	call   
	cmp    rax,rbx
	jne    
	mov    rdi,rbx
	mov    rcx,rbx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	ret
	mov    eax,DWORD PTR [rbx+0x8]
	lea    r8,[rip+0x0]        # 
	mov    r9d,DWORD PTR [rdi+0x8]
	xor    ecx,ecx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    eax,0x1
	jmp    
	mov    r9d,DWORD PTR [rbx+0x8]
	lea    r8,[rip+0x0]        # 
	jmp    
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	call   
	jmp    
