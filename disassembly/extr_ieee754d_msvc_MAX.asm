
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    ebx,edx
	mov    rdx,rcx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,ebx
	lea    rcx,[rip+0x0]        # 
	sar    edx,0x1f
	mov    r8d,ebx
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,ebx
	call   
	add    eax,0xffffff80
	cmp    eax,0x5
	ja     
	lea    rdx,[rip+0x0]        # 
	cdqe
	mov    ecx,DWORD PTR [rdx+rax*4+0x0]
	add    rcx,rdx
	jmp    rcx
	mov    ecx,ebx
	call   
	test   eax,eax
	mov    edx,0x2b
	mov    ecx,0x2d
	cmovne edx,ecx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	sub    esi,0x1
	js     
	nop    DWORD PTR [rax+0x0]
	mov    ecx,esi
	call   
	mov    ecx,ebx
	mov    edi,eax
	call   
	mov    edx,0x0
	lea    rcx,[rip+0x0]        # 
	test   eax,edi
	setne  dl
	add    edx,0x30
	call   
	sub    esi,0x1
	jns    
	jmp    
	mov    ecx,ebx
	call   
	test   eax,eax
	mov    edx,0x2b
	mov    ecx,0x2d
	cmovne edx,ecx
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    ecx,ebx
	call   
	test   eax,eax
	mov    edx,0x2b
	mov    ecx,0x2d
	cmovne edx,ecx
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    ecx,ebx
	call   
	test   eax,eax
	mov    edx,0x2b
	mov    ecx,0x2d
	cmovne edx,ecx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	sub    esi,0x1
	js     
	xchg   ax,ax
	mov    ecx,esi
	call   
	mov    ecx,ebx
	mov    edi,eax
	call   
	mov    edx,0x0
	lea    rcx,[rip+0x0]        # 
	test   eax,edi
	setne  dl
	add    edx,0x30
	call   
	sub    esi,0x1
	jns    
	mov    ecx,ebx
	call   
	sub    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rax
	call   
	jmp    
	mov    ecx,ebx
	call   
	test   eax,eax
	mov    edx,0x2b
	mov    ecx,0x2d
	cmovne edx,ecx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	sub    esi,0x1
	js     
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ecx,esi
	call   
	mov    ecx,ebx
	mov    edi,eax
	call   
	mov    edx,0x0
	lea    rcx,[rip+0x0]        # 
	test   eax,edi
	setne  dl
	add    edx,0x30
	call   
	sub    esi,0x1
	jns    
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	nop    DWORD PTR [rax]
	...
