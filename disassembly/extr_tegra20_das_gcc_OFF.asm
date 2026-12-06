
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    DWORD PTR [rbp-0x14],edi
	mov    DWORD PTR [rbp-0x18],esi
	mov    DWORD PTR [rbp-0x1c],edx
	mov    DWORD PTR [rbp-0x20],ecx
	mov    DWORD PTR [rbp-0x24],r8d
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	imul   eax,DWORD PTR [rbp-0x14]
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,edx
	mov    DWORD PTR [rbp-0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x18]
	mov    esi,edx
	mov    ecx,eax
	shl    esi,cl
	cmp    DWORD PTR [rbp-0x24],0x0
	setne  al
	movzx  edx,al
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	shl    edx,cl
	mov    eax,edx
	or     esi,eax
	cmp    DWORD PTR [rbp-0x20],0x0
	setne  al
	movzx  edx,al
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	shl    edx,cl
	mov    eax,edx
	or     esi,eax
	cmp    DWORD PTR [rbp-0x1c],0x0
	setne  al
	movzx  edx,al
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	shl    edx,cl
	mov    eax,edx
	or     eax,esi
	mov    DWORD PTR [rbp-0x4],eax
	mov    edx,DWORD PTR [rbp-0x4]
	mov    eax,DWORD PTR [rbp-0x8]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    eax,0x0
	leave
	ret
