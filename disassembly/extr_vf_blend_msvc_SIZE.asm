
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
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	cmp    DWORD PTR [rbx],edx
	jne    
	cmp    QWORD PTR [rbx+0x8],rcx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    edi,0x8
	cmovg  rax,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    QWORD PTR [rbx+0x8],rcx
	jne    
	cmp    DWORD PTR [rbx],0x1
	je     
	cmp    DWORD PTR [rbx],edx
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    edi,0x8
	cmovg  rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x10],rax
	cmp    QWORD PTR [rip+0x0],rdx        # 
	je     
	mov    edx,edi
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
