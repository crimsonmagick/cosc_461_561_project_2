
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    edi,ecx
	cmp    ecx,0x3c
	jge    
	mov    r8d,ecx
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    edi,0xe10
	jge    
	mov    eax,0x88888889
	mul    edi
	mov    ebx,edx
	lea    rdx,[rip+0x0]        # 
	shr    ebx,0x5
	mov    r8d,ebx
	call   
	imul   eax,ebx,0x3c
	lea    rdx,[rip+0x0]        # 
	sub    edi,eax
	mov    r8d,edi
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
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
