
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    r8d,edx
	mov    edi,edx
	mov    rbx,rcx
	sub    r8d,0x8
	je     
	sub    r8d,0x1
	je     
	sub    r8d,0x1
	je     
	sub    r8d,0x2
	je     
	cmp    r8d,0x4
	jne    
	call   
	jmp    
	call   
	jmp    
	call   
	jmp    
	call   
	jmp    
	call   
	mov    ecx,DWORD PTR [rbx]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	test   ecx,ecx
	jne    
	cmp    QWORD PTR [rbx+0x8],rdx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    edi,0x8
	cmovg  rax,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    QWORD PTR [rbx+0x8],rdx
	jne    
	cmp    ecx,0x1
	je     
	test   ecx,ecx
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    edi,0x8
	cmovg  rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x10],rax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edx,edi
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
