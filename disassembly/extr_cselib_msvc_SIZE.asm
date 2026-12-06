
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    edi,ecx
	mov    ecx,edi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,edi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,edi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,edi
	call   
	mov    ecx,edi
	test   rax,rax
	je     
	call   
	mov    ecx,edi
	mov    ebx,eax
	call   
	mov    ecx,eax
	mov    edx,ebx
	call   
	jmp    
	call   
	test   rax,rax
	je     
	mov    ecx,edi
	call   
	mov    ecx,edi
	call   
	mov    edx,eax
	mov    ecx,edi
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    edx,edx
	mov    ecx,edi
	call   
	mov    edi,eax
	jmp    
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
