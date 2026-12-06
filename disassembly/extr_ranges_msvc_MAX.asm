
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    QWORD PTR [rsp+0x48],rdx
	mov    edi,r9d
	mov    DWORD PTR [r8],0x0
	mov    rsi,r8
	movzx  eax,BYTE PTR [rdx]
	mov    rbp,rcx
	test   al,al
	je     
	lea    r14,[rip+0x0]        # 
	nop    DWORD PTR [rax+0x0]
	movzx  ecx,al
	call   
	mov    rdx,QWORD PTR [rsp+0x48]
	test   rax,rax
	je     
	inc    rdx
	mov    QWORD PTR [rsp+0x48],rdx
	movzx  eax,BYTE PTR [rdx]
	test   al,al
	jne    
	movzx  ecx,BYTE PTR [rdx]
	test   cl,cl
	je     
	cmp    cl,0x23
	je     
	call   
	mov    rdx,QWORD PTR [rsp+0x48]
	test   rax,rax
	je     
	cmp    BYTE PTR [rdx+0x1],0x3a
	jne    
	movsx  r8d,BYTE PTR [rdx]
	lea    eax,[r8-0x49]
	cmp    eax,0x2c
	ja     
	cdqe
	movzx  eax,BYTE PTR [r14+rax*1+0x0]
	mov    ecx,DWORD PTR [r14+rax*4+0x0]
	add    rcx,r14
	jmp    rcx
	xor    edi,edi
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rdx,0x2
	mov    QWORD PTR [rsp+0x48],rdx
	movzx  ecx,BYTE PTR [rdx]
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rsp+0x48]
	lea    rdx,[rsp+0x48]
	xor    r8d,r8d
	call   
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    rbx,rax
	cmp    BYTE PTR [rcx],0x2d
	jne    
	inc    rcx
	lea    rdx,[rsp+0x48]
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x48],rcx
	call   
	cmp    ebx,0xff
	jbe    
	cmp    edi,DWORD PTR [rip+0x0]        # 
	je     
	cmp    ebx,0xffff
	ja     
	cmp    eax,0xffff
	ja     
	cmp    eax,ebx
	jb     
	lea    r8d,[rax+rdi*1]
	mov    rcx,rbp
	lea    edx,[rbx+rdi*1]
	call   
	mov    rdx,QWORD PTR [rsp+0x48]
	cmp    BYTE PTR [rdx],0x2c
	jne    
	inc    rdx
	mov    QWORD PTR [rsp+0x48],rdx
	movzx  eax,BYTE PTR [rdx]
	test   al,al
	jne    
	jmp    
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	mov    DWORD PTR [rsi],0x1
	jmp    
	mov    r9d,eax
	lea    rdx,[rip+0x0]        # 
	mov    r8d,ebx
	xor    ecx,ecx
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	mov    DWORD PTR [rsi],0x2
	jmp    
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    rax,rdx
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rbp,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	ret
	xchg   ax,ax
	...
	add    BYTE PTR [rip+0x5050505],al        # 
	add    DWORD PTR [rip+0x3020505],eax        # 
	add    al,0x5
	add    eax,0x5050505
	add    eax,0x5050505
	add    eax,0x5050505
	add    eax,0x5000505
	add    eax,0x1050505
	add    eax,0x3020505
	add    al,0x0
	...
