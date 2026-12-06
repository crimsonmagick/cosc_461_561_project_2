
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    ebx,ecx
	call   
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	neg    rax
	sbb    edx,edx
	and    edx,ebx
	mov    DWORD PTR [rip+0x0],edx        # 
	call   
	dec    rax
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jne    
	test   edi,edi
	jne    
	call   
	call   
	mov    edi,0x1
	sub    ebx,0x1
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rip+0x0],eax        # 
	add    rsp,0x20
	pop    rdi
	ret
	...
