
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	call   
	mov    r8d,eax
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    edx,[rcx+rcx*4]
	add    edx,edx
	mov    DWORD PTR [rsp+0x40],edx
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x40],eax
	test   r8d,r8d
	lea    rcx,[rsp+0x40]
	mov    eax,0x5
	mov    edi,0x3
	cmovne edi,eax
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	neg    ecx
	cmp    ebx,ecx
	jne    
	mov    DWORD PTR [rsp+0x40],0x0
	xor    ebx,ebx
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	test   eax,eax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,eax
	call   
	mov    eax,DWORD PTR [rsp+0x40]
	cdq
	sub    eax,edx
	sar    eax,1
	mov    ecx,eax
	call   
	inc    ebx
	cmp    ebx,edi
	jb     
	mov    ecx,0x1
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
