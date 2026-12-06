
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    BYTE PTR [rbp-0x21],dil
	mov    QWORD PTR [rbp-0x30],rsi
	mov    DWORD PTR [rbp-0x28],edx
	mov    BYTE PTR [rbp-0x22],cl
	mov    QWORD PTR [rbp-0x38],r8
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x30]
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0x1e],al
	mov    eax,DWORD PTR [rbp-0x28]
	mov    BYTE PTR [rbp-0x1d],al
	movzx  eax,BYTE PTR [rip+0x0]        # 
	test   al,al
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbp-0x18]
	lea    rcx,[rip+0x0]        # 
	mov    r8,rdi
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x1c],eax
	cmp    DWORD PTR [rbp-0x1c],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x1c]
	jmp    
	mov    BYTE PTR [rip+0x0],0xff        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	or     rax,rdx
	not    rax
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rax],rdx
	movzx  edx,BYTE PTR [rbp-0x1e]
	movzx  eax,BYTE PTR [rip+0x0]        # 
	movzx  eax,al
	mov    ecx,eax
	shl    edx,cl
	mov    eax,edx
	mov    edx,eax
	movzx  eax,BYTE PTR [rip+0x0]        # 
	mov    esi,edx
	or     esi,eax
	movzx  edx,BYTE PTR [rbp-0x1d]
	movzx  eax,BYTE PTR [rip+0x0]        # 
	movzx  eax,al
	mov    ecx,eax
	shl    edx,cl
	mov    eax,edx
	or     esi,eax
	mov    edx,esi
	movzx  eax,BYTE PTR [rbp-0x22]
	and    eax,0xfffffffc
	or     eax,edx
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    BYTE PTR [rax+0x8],dl
	movzx  eax,BYTE PTR [rip+0x0]        # 
	cmp    BYTE PTR [rbp-0x21],al
	jne    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rax],rdx
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    BYTE PTR [rax+0x8],0x0
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	or     rax,rdx
	not    rax
	and    rax,QWORD PTR [rbp-0x8]
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	or     rax,rdx
	not    rax
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rax],rdx
	mov    eax,0xffffffff
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	leave
	ret
