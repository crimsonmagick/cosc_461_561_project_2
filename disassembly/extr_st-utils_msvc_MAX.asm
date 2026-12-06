
<.text$mn>:
	rex push rdi
	sub    rsp,0x20
	mov    edi,ecx
	cmp    ecx,0x3c
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jge    
	mov    r8d,edi
	lea    rdx,[rip+0x0]        # 
	add    rsp,0x20
	pop    rdi
	jmp    
	mov    QWORD PTR [rsp+0x30],rbx
	cmp    edi,0xe10
	jge    
	mov    eax,0x88888889
	mul    edi
	mov    ebx,edx
	lea    rdx,[rip+0x0]        # 
	shr    ebx,0x5
	mov    r8d,ebx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	imul   eax,ebx,0x3c
	sub    edi,eax
	mov    r8d,edi
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	cmp    edi,0x15180
	jge    
	mov    eax,0x91a2b3c5
	mul    edi
	mov    ebx,edx
	lea    rdx,[rip+0x0]        # 
	shr    ebx,0xb
	mov    r8d,ebx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	imul   eax,ebx,0xe10
	sub    edi,eax
	mov    eax,0x88888889
	imul   edi
	add    edx,edi
	sar    edx,0x5
	mov    r8d,edx
	shr    r8d,0x1f
	add    r8d,edx
	lea    rdx,[rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	cmp    edi,0x1e13380
	jge    
	mov    eax,0xc22e4507
	mul    edi
	mov    ebx,edx
	lea    rdx,[rip+0x0]        # 
	shr    ebx,0x10
	mov    r8d,ebx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	imul   eax,ebx,0x15180
	sub    edi,eax
	mov    eax,0x91a2b3c5
	imul   edi
	add    edx,edi
	sar    edx,0xb
	mov    r8d,edx
	shr    r8d,0x1f
	add    r8d,edx
	lea    rdx,[rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
