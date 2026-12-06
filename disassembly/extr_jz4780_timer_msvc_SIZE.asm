
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    ebx,ecx
	je     
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,0x431bde83
	mov    edx,DWORD PTR [rcx]
	add    edx,0xf423f
	imul   edx
	mov    edi,edx
	sar    edi,0x12
	mov    eax,edi
	shr    eax,0x1f
	add    edi,eax
	imul   edi,ebx
	inc    edi
	call   
	jmp    
	mov    edi,0xc8
	call   
	add    edi,0xffffffff
	jne    
	dec    ebx
	test   ebx,ebx
	jg     
	jmp    
	sub    edi,ecx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    ecx,eax
	sub    ecx,ebx
	cmp    ecx,edi
	jb     
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
