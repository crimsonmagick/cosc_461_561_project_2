
<.text>:
	push   rbp
	mov    rbp,rdi
	mov    edi,esi
	push   rbx
	mov    ebx,edx
	sub    rsp,0x18
	and    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],esi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	or     edi,DWORD PTR [rip+0x0]        # 
	not    edi
	and    edi,ebx
	call   
	mov    esi,DWORD PTR [rsp+0xc]
	mov    edx,ebx
	mov    rdi,rbp
	call   
	mov    rdi,rax
	mov    rbx,rax
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp+0x0]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    rdi,rbx
	call   rax
	add    rsp,0x18
	mov    rax,rbx
	pop    rbx
	pop    rbp
	ret
