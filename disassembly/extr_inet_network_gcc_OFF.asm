
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r12
	push   rbx
	sub    rsp,0x50
	mov    QWORD PTR [rbp-0x58],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x18],rax
	xor    eax,eax
	lea    rax,[rbp-0x30]
	mov    QWORD PTR [rbp-0x38],rax
	mov    DWORD PTR [rbp-0x4c],0x0
	mov    DWORD PTR [rbp-0x48],0xa
	mov    DWORD PTR [rbp-0x40],0x0
	mov    rax,QWORD PTR [rbp-0x58]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x30
	jne    
	mov    DWORD PTR [rbp-0x40],0x1
	mov    DWORD PTR [rbp-0x48],0x8
	add    QWORD PTR [rbp-0x58],0x1
	mov    rax,QWORD PTR [rbp-0x58]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x78
	je     
	mov    rax,QWORD PTR [rbp-0x58]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x58
	jne    
	mov    DWORD PTR [rbp-0x48],0x10
	add    QWORD PTR [rbp-0x58],0x1
	jmp    
	movzx  eax,BYTE PTR [rbp-0x4d]
	movzx  eax,al
	mov    edi,eax
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [rbp-0x48],0x8
	jne    
	cmp    BYTE PTR [rbp-0x4d],0x38
	je     
	cmp    BYTE PTR [rbp-0x4d],0x39
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rbp-0x4c]
	imul   eax,DWORD PTR [rbp-0x48]
	mov    edx,eax
	movsx  eax,BYTE PTR [rbp-0x4d]
	add    eax,edx
	sub    eax,0x30
	mov    DWORD PTR [rbp-0x4c],eax
	add    QWORD PTR [rbp-0x58],0x1
	mov    DWORD PTR [rbp-0x40],0x1
	jmp    
	cmp    DWORD PTR [rbp-0x48],0x10
	jne    
	movzx  eax,BYTE PTR [rbp-0x4d]
	movzx  eax,al
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbp-0x4c]
	shl    eax,0x4
	mov    ebx,eax
	movsx  eax,BYTE PTR [rbp-0x4d]
	lea    r12d,[rax+0xa]
	movzx  eax,BYTE PTR [rbp-0x4d]
	movzx  eax,al
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    edx,0x61
	jmp    
	mov    edx,0x41
	mov    eax,r12d
	sub    eax,edx
	add    eax,ebx
	mov    DWORD PTR [rbp-0x4c],eax
	add    QWORD PTR [rbp-0x58],0x1
	mov    DWORD PTR [rbp-0x40],0x1
	nop
	mov    rax,QWORD PTR [rbp-0x58]
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0x4d],al
	cmp    BYTE PTR [rbp-0x4d],0x0
	jne    
	jmp    
	nop
	cmp    DWORD PTR [rbp-0x40],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rax,[rbp-0x30]
	add    rax,0x10
	cmp    QWORD PTR [rbp-0x38],rax
	jae    
	cmp    DWORD PTR [rbp-0x4c],0xff
	jbe    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x58]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x2e
	jne    
	mov    rax,QWORD PTR [rbp-0x38]
	lea    rdx,[rax+0x4]
	mov    QWORD PTR [rbp-0x38],rdx
	mov    edx,DWORD PTR [rbp-0x4c]
	mov    DWORD PTR [rax],edx
	add    QWORD PTR [rbp-0x58],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x58]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	je     
	mov    rax,QWORD PTR [rbp-0x58]
	movzx  eax,BYTE PTR [rax]
	movsx  eax,al
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	lea    rdx,[rax+0x4]
	mov    QWORD PTR [rbp-0x38],rdx
	mov    edx,DWORD PTR [rbp-0x4c]
	mov    DWORD PTR [rax],edx
	lea    rax,[rbp-0x30]
	mov    rdx,QWORD PTR [rbp-0x38]
	sub    rdx,rax
	mov    rax,rdx
	sar    rax,0x2
	mov    DWORD PTR [rbp-0x3c],eax
	cmp    DWORD PTR [rbp-0x3c],0x4
	jbe    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rbp-0x4c],0x0
	mov    DWORD PTR [rbp-0x44],0x0
	jmp    
	shl    DWORD PTR [rbp-0x4c],0x8
	mov    eax,DWORD PTR [rbp-0x44]
	cdqe
	mov    eax,DWORD PTR [rbp+rax*4-0x30]
	movzx  eax,al
	or     DWORD PTR [rbp-0x4c],eax
	add    DWORD PTR [rbp-0x44],0x1
	mov    eax,DWORD PTR [rbp-0x44]
	cmp    eax,DWORD PTR [rbp-0x3c]
	jb     
	mov    eax,DWORD PTR [rbp-0x4c]
	mov    rdx,QWORD PTR [rbp-0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x50
	pop    rbx
	pop    r12
	pop    rbp
	ret
