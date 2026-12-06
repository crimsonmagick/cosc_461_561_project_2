
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    ebx,edx
	mov    edi,ecx
	mov    edx,DWORD PTR [rsp+0x40]
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	add    eax,0xffffff80
	cmp    eax,0x5
	ja     
	lea    rdx,[rip+0x0]        # 
	cdqe
	mov    ecx,DWORD PTR [rdx+rax*4+0x0]
	add    rcx,rdx
	jmp    rcx
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,edi
	call   
	mov    ebx,eax
	jmp    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,edi
	call   
	mov    ebx,eax
	jmp    
	mov    edx,ebx
	mov    ecx,edi
	call   
	mov    ebx,eax
	jmp    
	mov    edx,ebx
	mov    ecx,edi
	call   
	mov    ebx,eax
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	mov    edx,DWORD PTR [rsp+0x40]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	nop    DWORD PTR [rax]
	...
