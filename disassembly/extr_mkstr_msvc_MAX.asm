
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbp
	mov    QWORD PTR [rsp+0x20],rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x230
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x220],rax
	xor    edi,edi
	mov    r15d,r8d
	mov    r14d,edx
	mov    rbp,rcx
	test   edx,edx
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rbp
	cmp    BYTE PTR [rbp+0x0],dil
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    BYTE PTR [rcx+0x1],0x0
	movsx  eax,BYTE PTR [rcx]
	lea    rcx,[rcx+0x1]
	lea    edi,[rax+rdi*2]
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,edi
	cdq
	idiv   ecx
	mov    esi,edx
	test   edx,edx
	jns    
	add    esi,ecx
	mov    QWORD PTR [rsp+0x258],rbx
	test   r14d,r14d
	je     
	mov    rbx,QWORD PTR [rip+0x0]        # 
	movsxd rax,esi
	mov    rbx,QWORD PTR [rbx+rax*8]
	test   rbx,rbx
	je     
	cmp    DWORD PTR [rbx],edi
	jne    
	mov    edx,DWORD PTR [rbx+0x4]
	xor    r8d,r8d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x20]
	mov    edx,0x200
	call   
	mov    rdx,rbp
	lea    rcx,[rsp+0x20]
	call   
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rbx+0x8]
	test   rbx,rbx
	jne    
	mov    edx,0x10
	movsxd rsi,esi
	mov    ecx,0x1
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	xor    edx,edx
	mov    ecx,0x1
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+rsi*8]
	mov    QWORD PTR [rbx+0x8],rcx
	mov    DWORD PTR [rbx],edi
	test   r14d,r14d
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rbp
	mov    DWORD PTR [rbx+0x4],eax
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	mov    rcx,rbp
	lea    r8d,[rax+0x1]
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    edx,0x1
	mov    r8d,edx
	call   
	jmp    
	mov    DWORD PTR [rbx+0x4],r15d
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+rsi*8],rbx
	mov    eax,DWORD PTR [rbx+0x4]
	mov    rbx,QWORD PTR [rsp+0x258]
	mov    rcx,QWORD PTR [rsp+0x220]
	xor    rcx,rsp
	call   
	lea    r11,[rsp+0x230]
	mov    rbp,QWORD PTR [r11+0x30]
	mov    rsi,QWORD PTR [r11+0x38]
	mov    rsp,r11
	pop    r15
	pop    r14
	pop    rdi
	ret
	...
