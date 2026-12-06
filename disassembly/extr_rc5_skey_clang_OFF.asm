
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x170
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x118],rdi
	mov    DWORD PTR [rbp-0x11c],esi
	mov    QWORD PTR [rbp-0x128],rdx
	mov    DWORD PTR [rbp-0x12c],ecx
	mov    eax,DWORD PTR [rbp-0x12c]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rbp-0x12c]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rbp-0x12c]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x12c],eax
	mov    ecx,DWORD PTR [rbp-0x12c]
	mov    rax,QWORD PTR [rbp-0x118]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rbp-0x118]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x148],rax
	mov    DWORD PTR [rbp-0x154],0x0
	mov    DWORD PTR [rbp-0x150],0x0
	mov    eax,DWORD PTR [rbp-0x150]
	mov    ecx,DWORD PTR [rbp-0x11c]
	sub    ecx,0x8
	cmp    eax,ecx
	jg     
	mov    rdi,QWORD PTR [rbp-0x128]
	mov    esi,DWORD PTR [rbp-0x130]
	call   
	mov    ecx,DWORD PTR [rbp-0x130]
	mov    eax,DWORD PTR [rbp-0x154]
	mov    edx,eax
	add    edx,0x1
	mov    DWORD PTR [rbp-0x154],edx
	cdqe
	mov    DWORD PTR [rbp+rax*4-0x110],ecx
	mov    rdi,QWORD PTR [rbp-0x128]
	mov    esi,DWORD PTR [rbp-0x130]
	call   
	mov    ecx,DWORD PTR [rbp-0x130]
	mov    eax,DWORD PTR [rbp-0x154]
	mov    edx,eax
	add    edx,0x1
	mov    DWORD PTR [rbp-0x154],edx
	cdqe
	mov    DWORD PTR [rbp+rax*4-0x110],ecx
	mov    eax,DWORD PTR [rbp-0x150]
	add    eax,0x8
	mov    DWORD PTR [rbp-0x150],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x11c]
	sub    eax,DWORD PTR [rbp-0x150]
	mov    DWORD PTR [rbp-0x164],eax
	cmp    DWORD PTR [rbp-0x164],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x11c]
	and    eax,0x7
	mov    DWORD PTR [rbp-0x14c],eax
	mov    rdi,QWORD PTR [rbp-0x128]
	mov    esi,DWORD PTR [rbp-0x130]
	mov    edx,DWORD PTR [rbp-0x134]
	mov    ecx,DWORD PTR [rbp-0x14c]
	call   
	mov    ecx,DWORD PTR [rbp-0x130]
	mov    eax,DWORD PTR [rbp-0x154]
	add    eax,0x0
	cdqe
	mov    DWORD PTR [rbp+rax*4-0x110],ecx
	mov    ecx,DWORD PTR [rbp-0x134]
	mov    eax,DWORD PTR [rbp-0x154]
	add    eax,0x1
	cdqe
	mov    DWORD PTR [rbp+rax*4-0x110],ecx
	mov    eax,DWORD PTR [rbp-0x11c]
	add    eax,0x3
	mov    ecx,0x4
	cdq
	idiv   ecx
	mov    DWORD PTR [rbp-0x15c],eax
	mov    eax,DWORD PTR [rbp-0x12c]
	add    eax,0x1
	shl    eax,1
	mov    DWORD PTR [rbp-0x160],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x148]
	mov    DWORD PTR [rax],ecx
	mov    DWORD PTR [rbp-0x150],0x1
	mov    eax,DWORD PTR [rbp-0x150]
	cmp    eax,DWORD PTR [rbp-0x160]
	jge    
	mov    rax,QWORD PTR [rbp-0x148]
	mov    ecx,DWORD PTR [rbp-0x150]
	sub    ecx,0x1
	movsxd rcx,ecx
	mov    edx,DWORD PTR [rax+rcx*4]
	add    edx,DWORD PTR [rip+0x0]        # 
	and    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x148]
	movsxd rcx,DWORD PTR [rbp-0x150]
	mov    DWORD PTR [rax+rcx*4],edx
	mov    eax,DWORD PTR [rbp-0x150]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x150],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x160]
	cmp    eax,DWORD PTR [rbp-0x15c]
	jle    
	mov    eax,DWORD PTR [rbp-0x160]
	mov    DWORD PTR [rbp-0x16c],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x15c]
	mov    DWORD PTR [rbp-0x16c],eax
	mov    eax,DWORD PTR [rbp-0x16c]
	mov    DWORD PTR [rbp-0x154],eax
	imul   eax,DWORD PTR [rbp-0x154],0x3
	mov    DWORD PTR [rbp-0x154],eax
	mov    DWORD PTR [rbp-0x168],0x0
	mov    DWORD PTR [rbp-0x164],0x0
	mov    DWORD PTR [rbp-0x13c],0x0
	mov    DWORD PTR [rbp-0x138],0x0
	mov    DWORD PTR [rbp-0x150],0x0
	mov    eax,DWORD PTR [rbp-0x150]
	cmp    eax,DWORD PTR [rbp-0x154]
	jge    
	mov    rax,QWORD PTR [rbp-0x148]
	movsxd rcx,DWORD PTR [rbp-0x164]
	mov    eax,DWORD PTR [rax+rcx*4]
	add    eax,DWORD PTR [rbp-0x138]
	add    eax,DWORD PTR [rbp-0x13c]
	and    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x14c],eax
	mov    edi,DWORD PTR [rbp-0x14c]
	mov    esi,0x3
	call   
	mov    rcx,QWORD PTR [rbp-0x148]
	movsxd rdx,DWORD PTR [rbp-0x164]
	mov    DWORD PTR [rcx+rdx*4],eax
	mov    DWORD PTR [rbp-0x138],eax
	mov    eax,DWORD PTR [rbp-0x138]
	add    eax,DWORD PTR [rbp-0x13c]
	mov    DWORD PTR [rbp-0x158],eax
	movsxd rax,DWORD PTR [rbp-0x168]
	mov    eax,DWORD PTR [rbp+rax*4-0x110]
	add    eax,DWORD PTR [rbp-0x138]
	add    eax,DWORD PTR [rbp-0x13c]
	and    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x14c],eax
	mov    edi,DWORD PTR [rbp-0x14c]
	mov    esi,DWORD PTR [rbp-0x158]
	call   
	movsxd rcx,DWORD PTR [rbp-0x168]
	mov    DWORD PTR [rbp+rcx*4-0x110],eax
	mov    DWORD PTR [rbp-0x13c],eax
	mov    eax,DWORD PTR [rbp-0x164]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x164],eax
	cmp    eax,DWORD PTR [rbp-0x160]
	jl     
	mov    DWORD PTR [rbp-0x164],0x0
	mov    eax,DWORD PTR [rbp-0x168]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x168],eax
	cmp    eax,DWORD PTR [rbp-0x15c]
	jl     
	mov    DWORD PTR [rbp-0x168],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x150]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x150],eax
	jmp    
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0x170
	pop    rbp
	ret
	call   
