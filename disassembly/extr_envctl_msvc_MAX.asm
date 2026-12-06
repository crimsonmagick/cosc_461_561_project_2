
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	sub    rsp,0x20
	lea    rsi,[rip+0x0]        # 
	mov    rbx,rdx
	mov    edi,ecx
	cmp    ecx,0x1
	jne    
	mov    rcx,QWORD PTR [rdx]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,rbx
	mov    ecx,edi
	call   
	movzx  edx,al
	cmp    al,0xff
	je     
	mov    QWORD PTR [rsp+0x40],rbp
	lea    rbp,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],r12
	lea    r12,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x50],r13
	lea    r13,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x58],r15
	lea    r15,[rip+0x0]        # 
	nop    DWORD PTR [rax+rax*1+0x0]
	movsx  eax,dl
	add    eax,0xffffffbc
	cmp    eax,0x31
	ja     
	cdqe
	movzx  eax,BYTE PTR [rax+rbp*1+0x0]
	mov    ecx,DWORD PTR [rbp+rax*4+0x0]
	add    rcx,rbp
	jmp    rcx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	sub    eax,0x1
	je     
	sub    eax,0x1
	je     
	sub    eax,0x1
	je     
	cmp    eax,0x1
	jne    
	mov    QWORD PTR [rip+0x0],r15        # 
	jmp    
	mov    edx,0x8
	mov    ecx,0x1
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],0x0
	jmp    
	mov    QWORD PTR [rip+0x0],0x0        # 
	jmp    
	call   
	jmp    
	xor    ecx,ecx
	cmp    dl,0x67
	cmove  rcx,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	lea    rcx,[rip+0x0]        # 
	mov    r8,rsi
	cmove  rax,r13
	mov    rdx,rax
	call   
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	mov    rdx,rsi
	call   
	jmp    
	mov    QWORD PTR [rip+0x0],r12        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+rcx*8]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	xor    ecx,ecx
	call   
	mov    ecx,eax
	mov    rdx,rsi
	call   
	inc    QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+rcx*8+0x8]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx+rdx*8]
	call   
	mov    ecx,eax
	mov    rdx,rsi
	call   
	add    QWORD PTR [rip+0x0],0x2        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	jmp    
	xor    ecx,ecx
	cmp    dl,0x75
	cmove  rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	mov    rdx,rsi
	call   
	jmp    
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,rbx
	mov    ecx,edi
	call   
	movzx  edx,al
	cmp    al,0xff
	jne    
	cmp    BYTE PTR [rsi],0x20
	mov    r15,QWORD PTR [rsp+0x58]
	mov    r13,QWORD PTR [rsp+0x50]
	mov    r12,QWORD PTR [rsp+0x48]
	mov    rbp,QWORD PTR [rsp+0x40]
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	nop    DWORD PTR [rax]
	...
	add    BYTE PTR [rbx],cl
	or     eax,DWORD PTR [rcx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     eax,DWORD PTR [rdx]
	or     eax,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	add    al,0x5
	or     ecx,DWORD PTR [rbx]
	or     eax,DWORD PTR [rcx]
	(bad)
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     eax,DWORD PTR [rdi]
	or     ecx,DWORD PTR [rax]
	or     DWORD PTR [rdx],ecx
	add    eax,DWORD PTR [rax]
	...
