
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	mov    DWORD PTR [rbp-0x44],edi
	mov    DWORD PTR [rbp-0x48],esi
	mov    DWORD PTR [rbp-0x4c],edx
	mov    DWORD PTR [rbp-0x50],ecx
	mov    DWORD PTR [rbp-0x54],r8d
	mov    DWORD PTR [rbp-0x58],r9d
	mov    rax,QWORD PTR [rbp+0x10]
	mov    QWORD PTR [rbp-0x60],rax
	mov    rax,QWORD PTR [rbp+0x18]
	mov    QWORD PTR [rbp-0x68],rax
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    edx,DWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rbp-0x54]
	lea    ecx,[rdx+rax*1]
	mov    eax,DWORD PTR [rbp-0x44]
	lea    edx,[rax-0x1]
	mov    eax,DWORD PTR [rip+0x0]        # 
	imul   eax,edx
	lea    edx,[rcx+rax*1]
	mov    eax,DWORD PTR [rip+0x0]        # 
	imul   edx,eax
	mov    eax,DWORD PTR [rbp-0x4c]
	add    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	imul   edx,eax
	mov    eax,DWORD PTR [rbp-0x50]
	add    eax,edx
	mov    DWORD PTR [rbp-0x34],eax
	mov    rax,QWORD PTR [rbp-0x60]
	mov    eax,DWORD PTR [rax]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x60]
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rbp-0x34]
	add    eax,edx
	mov    DWORD PTR [rbp-0x20],eax
	mov    eax,DWORD PTR [rbp-0x20]
	sub    eax,DWORD PTR [rbp-0x58]
	mov    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rbp-0x14]
	test   eax,eax
	jns    
	mov    eax,DWORD PTR [rbp-0x14]
	neg    eax
	mov    DWORD PTR [rbp-0x14],eax
	mov    edx,DWORD PTR [rbp-0x14]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	jge    
	mov    edx,DWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    DWORD PTR [rax],edx
	mov    edx,DWORD PTR [rbp-0x14]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	setl   al
	movzx  eax,al
	jmp    
	mov    eax,DWORD PTR [rbp-0x58]
	sub    eax,DWORD PTR [rbp-0x34]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x30],eax
	mov    DWORD PTR [rbp-0x3c],0x0
	jmp    
	mov    edx,DWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rbp-0x3c]
	add    eax,edx
	sub    eax,0x1
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rbp-0x3c]
	movsxd rdx,edx
	mov    DWORD PTR [rbp+rdx*4-0x2c],eax
	mov    eax,DWORD PTR [rbp-0x3c]
	cdqe
	mov    edx,DWORD PTR [rbp+rax*4-0x2c]
	mov    eax,DWORD PTR [rbp-0x34]
	add    edx,eax
	mov    eax,DWORD PTR [rbp-0x3c]
	cdqe
	mov    DWORD PTR [rbp+rax*4-0x20],edx
	mov    eax,DWORD PTR [rbp-0x3c]
	cdqe
	mov    eax,DWORD PTR [rbp+rax*4-0x20]
	sub    eax,DWORD PTR [rbp-0x58]
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x3c]
	cdqe
	mov    DWORD PTR [rbp+rax*4-0x14],edx
	mov    eax,DWORD PTR [rbp-0x3c]
	cdqe
	mov    eax,DWORD PTR [rbp+rax*4-0x14]
	test   eax,eax
	jns    
	mov    eax,DWORD PTR [rbp-0x3c]
	cdqe
	mov    eax,DWORD PTR [rbp+rax*4-0x14]
	neg    eax
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x3c]
	cdqe
	mov    DWORD PTR [rbp+rax*4-0x14],edx
	add    DWORD PTR [rbp-0x3c],0x1
	cmp    DWORD PTR [rbp-0x3c],0x2
	jle    
	mov    DWORD PTR [rbp-0x38],0x1
	mov    DWORD PTR [rbp-0x3c],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x3c]
	cdqe
	mov    edx,DWORD PTR [rbp+rax*4-0x14]
	mov    eax,DWORD PTR [rbp-0x38]
	cdqe
	mov    eax,DWORD PTR [rbp+rax*4-0x14]
	cmp    edx,eax
	jge    
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    DWORD PTR [rbp-0x38],eax
	add    DWORD PTR [rbp-0x3c],0x1
	cmp    DWORD PTR [rbp-0x3c],0x2
	jle    
	mov    eax,DWORD PTR [rbp-0x38]
	cdqe
	mov    edx,DWORD PTR [rbp+rax*4-0x20]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    DWORD PTR [rax],edx
	mov    eax,DWORD PTR [rbp-0x38]
	cdqe
	mov    edx,DWORD PTR [rbp+rax*4-0x2c]
	mov    rax,QWORD PTR [rbp-0x60]
	mov    DWORD PTR [rax],edx
	mov    eax,DWORD PTR [rbp-0x38]
	cdqe
	mov    edx,DWORD PTR [rbp+rax*4-0x14]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	setl   al
	movzx  eax,al
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
