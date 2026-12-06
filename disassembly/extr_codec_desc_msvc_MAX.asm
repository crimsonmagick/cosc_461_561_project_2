
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x30
	xor    ecx,ecx
	xor    edi,edi
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rbx]
	cmp    QWORD PTR [rdi],rax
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
	mov    rcx,rbx
	mov    rdi,rbx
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
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	ret
	mov    r9d,DWORD PTR [rbx+0x8]
	lea    r8,[rip+0x0]        # 
	jmp    
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    eax,0x1
	add    rsp,0x30
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
