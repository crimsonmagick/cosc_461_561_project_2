
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x14],edi
	mov    eax,0x0
	call   
	cmp    DWORD PTR [rbp-0x14],0x0
	jne    
	mov    edi,0x0
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x14],0x1
	je     
	cmp    DWORD PTR [rbp-0x14],0xffffffff
	jne    
	mov    eax,DWORD PTR [rbp-0x14]
	shr    eax,0x1f
	movzx  eax,al
	mov    edi,eax
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x14],0xa
	je     
	cmp    DWORD PTR [rbp-0x14],0xfffffff6
	jne    
	mov    eax,DWORD PTR [rbp-0x14]
	shr    eax,0x1f
	movzx  eax,al
	mov    edi,eax
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x14]
	shr    eax,0x1f
	movzx  eax,al
	mov    DWORD PTR [rbp-0x4],eax
	cmp    DWORD PTR [rbp-0x4],0x0
	je     
	cmp    DWORD PTR [rbp-0x14],0x80000000
	jne    
	mov    DWORD PTR [rbp-0xc],0x80000000
	jmp    
	mov    eax,DWORD PTR [rbp-0x14]
	neg    eax
	mov    DWORD PTR [rbp-0xc],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rbp-0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x8],eax
	jmp    
	shl    DWORD PTR [rbp-0xc],1
	sub    DWORD PTR [rbp-0x8],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0xc]
	mov    ecx,eax
	sar    edx,cl
	mov    eax,edx
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    eax,DWORD PTR [rbp-0xc]
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x8]
	movsxd rcx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rcx,rax
	mov    eax,DWORD PTR [rbp-0x4]
	mov    rsi,rcx
	mov    edi,eax
	call   
	leave
	ret
