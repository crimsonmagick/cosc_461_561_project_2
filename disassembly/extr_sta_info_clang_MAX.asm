
<.text>:
	cmp    DWORD PTR [rdi+0x20],0x0
	je     
	push   rbx
	mov    rbx,rdi
	cmp    QWORD PTR [rdi+0x8],0x0
	je     
	mov    edi,DWORD PTR [rbx]
	call   
	mov    edx,eax
	mov    eax,0x8
	mov    ecx,0xe
	mov    esi,DWORD PTR [rip+0x0]        # 
	xchg   ax,ax
	mov    edi,0x3
	shl    edi,cl
	and    edi,edx
	cmp    edi,esi
	jne    
	add    ecx,0xfffffffe
	dec    eax
	jne    
	cmp    edi,esi
	jne    
	mov    rcx,QWORD PTR [rbx+0x18]
	mov    eax,0x4
	cmp    QWORD PTR [rcx+0x18],0x0
	jne    
	mov    eax,0x3
	cmp    QWORD PTR [rcx+0x10],0x0
	jne    
	cmp    QWORD PTR [rcx+0x8],0x1
	mov    eax,0x2
	sbb    eax,0x0
	mov    edx,DWORD PTR [rbx+0x10]
	test   DWORD PTR [rip+0x0],edx        # 
	je     
	and    edx,DWORD PTR [rip+0x0]        # 
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	sar    edx,cl
	inc    edx
	mov    eax,edx
	pop    rbx
	ret
	mov    eax,0x1
	ret
