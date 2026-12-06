
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x8],edi
	mov    DWORD PTR [rbp-0xc],esi
	mov    DWORD PTR [rbp-0x10],edx
	mov    DWORD PTR [rbp-0x14],ecx
	mov    DWORD PTR [rbp-0x18],r8d
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x8]
	imul   ecx,DWORD PTR [rip+0x0]        # 
	add    eax,ecx
	mov    DWORD PTR [rbp-0x1c],eax
	mov    eax,DWORD PTR [rbp-0xc]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	shl    eax,cl
	cmp    DWORD PTR [rbp-0x18],0x0
	setne  cl
	xor    cl,0xff
	xor    cl,0xff
	and    cl,0x1
	movzx  edx,cl
	mov    ecx,DWORD PTR [rip+0x0]        # 
	shl    edx,cl
	mov    ecx,edx
	or     eax,ecx
	cmp    DWORD PTR [rbp-0x14],0x0
	setne  cl
	xor    cl,0xff
	xor    cl,0xff
	and    cl,0x1
	movzx  edx,cl
	mov    ecx,DWORD PTR [rip+0x0]        # 
	shl    edx,cl
	mov    ecx,edx
	or     eax,ecx
	cmp    DWORD PTR [rbp-0x10],0x0
	setne  cl
	xor    cl,0xff
	xor    cl,0xff
	and    cl,0x1
	movzx  edx,cl
	mov    ecx,DWORD PTR [rip+0x0]        # 
	shl    edx,cl
	mov    ecx,edx
	or     eax,ecx
	mov    DWORD PTR [rbp-0x20],eax
	mov    edi,DWORD PTR [rbp-0x1c]
	mov    esi,DWORD PTR [rbp-0x20]
	call   
	mov    DWORD PTR [rbp-0x4],0x0
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x20
	pop    rbp
	ret
