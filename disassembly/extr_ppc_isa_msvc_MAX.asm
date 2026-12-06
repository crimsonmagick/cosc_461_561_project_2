
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	sub    rsp,0x30
	mov    edi,r8d
	mov    rsi,rdx
	call   
	mov    rcx,rax
	mov    rbx,rax
	call   
	test   BYTE PTR [rbx],0x80
	je     
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	mov    QWORD PTR [rsp+0x58],r12
	mov    rcx,rbx
	mov    QWORD PTR [rsp+0x60],r14
	mov    QWORD PTR [rsp+0x68],r15
	call   
	mov    rcx,rbx
	mov    r14d,eax
	call   
	movzx  edx,BYTE PTR [rip+0x0]        # 
	mov    rcx,rbx
	or     dl,BYTE PTR [rip+0x0]        # 
	movzx  r15d,al
	call   
	mov    rcx,rbx
	call   
	movzx  edx,BYTE PTR [rip+0x0]        # 
	mov    rcx,rbx
	not    dl
	and    dl,al
	call   
	mov    ecx,DWORD PTR [rbx+0x14]
	xor    r12d,r12d
	mov    QWORD PTR [rbx+0x30],r12
	mov    QWORD PTR [rbx+0x28],rsi
	mov    DWORD PTR [rbx+0x10],edi
	sub    ecx,0x80
	je     
	cmp    ecx,0x1
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	movzx  edx,BYTE PTR [rip+0x0]        # 
	or     dl,BYTE PTR [rip+0x0]        # 
	jmp    
	movzx  edx,BYTE PTR [rip+0x0]        # 
	or     dl,BYTE PTR [rip+0x0]        # 
	or     dl,BYTE PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    QWORD PTR [rsp+0x50],rbp
	call   
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x18],rcx
	mov    rcx,rbx
	movzx  edx,BYTE PTR [rip+0x0]        # 
	not    dl
	and    dl,al
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x38],eax
	call   
	mov    r9,QWORD PTR [rbx+0x8]
	mov    r8d,DWORD PTR [rbx+0x10]
	mov    rdx,QWORD PTR [rbx+0x28]
	mov    rcx,QWORD PTR [rbx+0x30]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x18],rax
	nop
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbx+0x20]
	mov    rcx,rbx
	mov    DWORD PTR [rsp+0x20],r12d
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	je     
	test   eax,eax
	je     
	mov    r9,QWORD PTR [rbx+0x8]
	mov    r8d,DWORD PTR [rbx+0x10]
	mov    rdx,QWORD PTR [rbx+0x28]
	mov    rcx,QWORD PTR [rbx+0x30]
	call   
	movzx  edx,BYTE PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x18],rax
	jmp    
	mov    rcx,rbx
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,0x64
	mov    rcx,rbx
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	sub    edi,0x1
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    eax,0x51eb851f
	imul   DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	sar    edx,0x5
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	mov    DWORD PTR [rsp+0x20],edx
	lea    rdx,[rbx+0x20]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	mov    rcx,rbx
	jne    
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	movzx  edx,BYTE PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    ecx,0x1
	call   
	movzx  edx,r14b
	mov    rcx,rbx
	call   
	movzx  edx,r15b
	mov    rcx,rbx
	call   
	mov    r15,QWORD PTR [rsp+0x68]
	mov    eax,esi
	mov    r14,QWORD PTR [rsp+0x60]
	mov    r12,QWORD PTR [rsp+0x58]
	add    rsp,0x30
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	movzx  edx,BYTE PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x18],rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x30
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
