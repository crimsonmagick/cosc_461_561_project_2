
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x90
	mov    QWORD PTR [rbp-0x78],rdi
	mov    QWORD PTR [rbp-0x80],rsi
	mov    DWORD PTR [rbp-0x84],edx
	mov    DWORD PTR [rbp-0x88],ecx
	mov    DWORD PTR [rbp-0x8c],r8d
	mov    DWORD PTR [rbp-0x90],r9d
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    DWORD PTR [rbp-0x58],0x0
	cmp    DWORD PTR [rbp-0x84],0x0
	jns    
	mov    DWORD PTR [rbp-0x58],0x1
	mov    edx,DWORD PTR [rbp-0x88]
	mov    eax,DWORD PTR [rbp-0x84]
	mov    esi,edx
	mov    edi,eax
	call   
	cmp    DWORD PTR [rbp-0x8c],0x0
	jns    
	cmp    DWORD PTR [rbp-0x58],0x0
	sete   al
	movzx  eax,al
	mov    DWORD PTR [rbp-0x58],eax
	mov    edx,DWORD PTR [rbp-0x90]
	mov    eax,DWORD PTR [rbp-0x8c]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rbp-0x88]
	mov    DWORD PTR [rbp-0x40],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rbp-0x88]
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	shr    ecx,0x1f
	add    eax,ecx
	sar    eax,1
	mov    ecx,eax
	sar    edx,cl
	mov    eax,edx
	mov    DWORD PTR [rbp-0x3c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rbp-0x84]
	mov    DWORD PTR [rbp-0x38],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rbp-0x84]
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	shr    ecx,0x1f
	add    eax,ecx
	sar    eax,1
	mov    ecx,eax
	sar    edx,cl
	mov    eax,edx
	mov    DWORD PTR [rbp-0x34],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rbp-0x90]
	mov    DWORD PTR [rbp-0x30],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rbp-0x90]
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	shr    ecx,0x1f
	add    eax,ecx
	sar    eax,1
	mov    ecx,eax
	sar    edx,cl
	mov    eax,edx
	mov    DWORD PTR [rbp-0x2c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rbp-0x8c]
	mov    DWORD PTR [rbp-0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rbp-0x8c]
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	shr    ecx,0x1f
	add    eax,ecx
	sar    eax,1
	mov    ecx,eax
	sar    edx,cl
	mov    eax,edx
	mov    DWORD PTR [rbp-0x24],eax
	mov    DWORD PTR [rbp-0x10],0x0
	mov    eax,DWORD PTR [rbp-0x10]
	mov    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rbp-0x18],eax
	mov    eax,DWORD PTR [rbp-0x18]
	mov    DWORD PTR [rbp-0x1c],eax
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    DWORD PTR [rbp-0x20],eax
	mov    DWORD PTR [rbp-0x68],0x0
	jmp    
	mov    DWORD PTR [rbp-0x64],0x0
	jmp    
	mov    edx,DWORD PTR [rbp-0x68]
	mov    eax,DWORD PTR [rbp-0x64]
	add    eax,edx
	mov    edx,eax
	shr    edx,0x1f
	add    eax,edx
	sar    eax,1
	mov    DWORD PTR [rbp-0x4c],eax
	mov    eax,DWORD PTR [rbp-0x4c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x48],eax
	mov    eax,DWORD PTR [rbp-0x48]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x44],eax
	mov    eax,DWORD PTR [rbp-0x68]
	cdqe
	mov    edx,DWORD PTR [rbp+rax*4-0x40]
	mov    eax,DWORD PTR [rbp-0x64]
	cdqe
	mov    eax,DWORD PTR [rbp+rax*4-0x30]
	imul   eax,edx
	mov    DWORD PTR [rbp-0x54],eax
	mov    edx,DWORD PTR [rbp-0x68]
	mov    eax,DWORD PTR [rbp-0x64]
	add    eax,edx
	and    eax,0x1
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	shr    edx,0x1f
	add    eax,edx
	sar    eax,1
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x54]
	mov    ecx,edx
	sar    eax,cl
	mov    DWORD PTR [rbp-0x50],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	shr    edx,0x1f
	add    eax,edx
	sar    eax,1
	mov    ecx,eax
	shl    DWORD PTR [rbp-0x54],cl
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	shr    edx,0x1f
	add    eax,edx
	sar    eax,1
	mov    edx,0x1
	mov    ecx,eax
	shl    edx,cl
	mov    eax,edx
	mov    DWORD PTR [rbp-0x5c],eax
	jmp    
	mov    DWORD PTR [rbp-0x50],0x0
	mov    DWORD PTR [rbp-0x5c],0x1
	mov    eax,DWORD PTR [rbp-0x4c]
	cdqe
	mov    eax,DWORD PTR [rbp+rax*4-0x20]
	sar    eax,1
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x54]
	sar    eax,1
	add    edx,eax
	mov    eax,DWORD PTR [rbp-0x4c]
	cdqe
	mov    eax,DWORD PTR [rbp+rax*4-0x20]
	and    eax,DWORD PTR [rbp-0x54]
	and    eax,DWORD PTR [rbp-0x5c]
	test   eax,eax
	setne  al
	movzx  eax,al
	add    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,0x1
	mov    esi,0x1
	mov    ecx,eax
	shl    esi,cl
	mov    eax,esi
	and    eax,edx
	test   eax,eax
	je     
	add    DWORD PTR [rbp-0x50],0x1
	mov    eax,DWORD PTR [rbp-0x4c]
	cdqe
	mov    edx,DWORD PTR [rbp+rax*4-0x20]
	mov    eax,DWORD PTR [rbp-0x54]
	add    edx,eax
	mov    eax,DWORD PTR [rbp-0x4c]
	cdqe
	mov    DWORD PTR [rbp+rax*4-0x20],edx
	mov    eax,DWORD PTR [rbp-0x48]
	cdqe
	mov    eax,DWORD PTR [rbp+rax*4-0x20]
	sar    eax,1
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x50]
	sar    eax,1
	add    edx,eax
	mov    eax,DWORD PTR [rbp-0x48]
	cdqe
	mov    eax,DWORD PTR [rbp+rax*4-0x20]
	and    eax,DWORD PTR [rbp-0x50]
	and    eax,0x1
	add    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,0x1
	mov    esi,0x1
	mov    ecx,eax
	shl    esi,cl
	mov    eax,esi
	and    eax,edx
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rbp-0x44]
	cdqe
	mov    eax,DWORD PTR [rbp+rax*4-0x20]
	lea    edx,[rax+0x1]
	mov    eax,DWORD PTR [rbp-0x44]
	cdqe
	mov    DWORD PTR [rbp+rax*4-0x20],edx
	mov    eax,DWORD PTR [rbp-0x48]
	cdqe
	mov    edx,DWORD PTR [rbp+rax*4-0x20]
	mov    eax,DWORD PTR [rbp-0x50]
	add    edx,eax
	mov    eax,DWORD PTR [rbp-0x48]
	cdqe
	mov    DWORD PTR [rbp+rax*4-0x20],edx
	add    DWORD PTR [rbp-0x64],0x1
	cmp    DWORD PTR [rbp-0x64],0x3
	jle    
	add    DWORD PTR [rbp-0x68],0x1
	cmp    DWORD PTR [rbp-0x68],0x3
	jle    
	mov    eax,DWORD PTR [rbp-0x14]
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,0x1
	mov    edx,0x1
	mov    ecx,eax
	shl    edx,cl
	mov    eax,edx
	sub    eax,0x1
	mov    DWORD PTR [rbp-0x68],eax
	mov    DWORD PTR [rbp-0x60],0xffffffff
	jmp    
	mov    eax,DWORD PTR [rbp-0x18]
	mov    DWORD PTR [rbp-0x68],eax
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    DWORD PTR [rbp-0x60],eax
	cmp    DWORD PTR [rbp-0x58],0x0
	je     
	mov    edx,DWORD PTR [rbp-0x60]
	mov    eax,DWORD PTR [rbp-0x68]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x78]
	mov    edx,DWORD PTR [rbp-0x68]
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x80]
	mov    edx,DWORD PTR [rbp-0x60]
	mov    DWORD PTR [rax],edx
	nop
	mov    rax,QWORD PTR [rbp-0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
