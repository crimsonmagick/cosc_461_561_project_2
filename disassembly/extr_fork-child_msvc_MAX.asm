
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    ebx,ecx
	call   
	call   
	xor    eax,eax
	xor    edi,edi
	cmp    QWORD PTR [rip+0x0],rax        # 
	cmovne eax,ebx
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	dec    rax
	mov    QWORD PTR [rip+0x0],rax        # 
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	je     
	xor    ecx,ecx
	call   
	jmp    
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
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
