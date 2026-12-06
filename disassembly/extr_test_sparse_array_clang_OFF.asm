
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x9cb0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x9c54],0x0
	xor    edi,edi
	mov    ecx,0x1
	mov    esi,ecx
	mov    edx,ecx
	call   
	mov    QWORD PTR [rbp-0x9c70],rax
	cmp    QWORD PTR [rbp-0x9c70],0x0
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    rdi,QWORD PTR [rbp-0x9c70]
	call   
	mov    ecx,0x1
	xor    esi,esi
	mov    edi,ecx
	mov    edx,ecx
	call   
	mov    QWORD PTR [rbp-0x9c70],rax
	cmp    QWORD PTR [rbp-0x9c70],0x0
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    ecx,0x1
	xor    edx,edx
	mov    edi,ecx
	mov    esi,ecx
	call   
	mov    QWORD PTR [rbp-0x9c70],rax
	cmp    QWORD PTR [rbp-0x9c70],0x0
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    edx,0x1
	xor    ecx,ecx
	mov    edi,edx
	mov    esi,edx
	call   
	mov    QWORD PTR [rbp-0x9c70],rax
	cmp    QWORD PTR [rbp-0x9c70],0x0
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    edi,0x63
	mov    esi,0x65
	mov    ecx,0xffffffff
	mov    edx,ecx
	call   
	mov    QWORD PTR [rbp-0x9c70],rax
	cmp    QWORD PTR [rbp-0x9c70],0x0
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    edi,0x63
	mov    esi,0x65
	mov    edx,0xf
	mov    ecx,0x11
	call   
	mov    QWORD PTR [rbp-0x9c70],rax
	mov    rdi,QWORD PTR [rbp-0x9c70]
	call   
	mov    edi,0x63
	mov    esi,0x65
	mov    edx,0xf
	mov    ecx,0x11
	call   
	mov    QWORD PTR [rbp-0x9c70],rax
	mov    rdi,QWORD PTR [rbp-0x9c70]
	lea    r9,[rbp-0x9c50]
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    r8d,0x1
	mov    esi,ecx
	mov    edx,ecx
	mov    DWORD PTR [rsp],0x1
	mov    DWORD PTR [rsp+0x8],0x1
	mov    DWORD PTR [rsp+0x10],eax
	call   
	mov    DWORD PTR [rbp-0x9c68],eax
	cmp    DWORD PTR [rbp-0x9c68],0x0
	setne  al
	xor    al,0xff
	and    al,0x1
	movzx  edi,al
	call   
	mov    rdi,QWORD PTR [rbp-0x9c70]
	lea    r9,[rbp-0x9c50]
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    ecx,0x1
	mov    esi,r8d
	mov    edx,r8d
	mov    DWORD PTR [rsp],0x1
	mov    DWORD PTR [rsp+0x8],0x1
	mov    DWORD PTR [rsp+0x10],eax
	call   
	mov    DWORD PTR [rbp-0x9c68],eax
	cmp    DWORD PTR [rbp-0x9c68],0x0
	setne  al
	xor    al,0xff
	and    al,0x1
	movzx  edi,al
	call   
	mov    rdi,QWORD PTR [rbp-0x9c70]
	lea    r9,[rbp-0x9c50]
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    ecx,0x64
	mov    r8d,0x1
	mov    esi,edx
	mov    DWORD PTR [rsp],0x1
	mov    DWORD PTR [rsp+0x8],0x1
	mov    DWORD PTR [rsp+0x10],eax
	call   
	mov    DWORD PTR [rbp-0x9c68],eax
	cmp    DWORD PTR [rbp-0x9c68],0x0
	setne  al
	xor    al,0xff
	and    al,0x1
	movzx  edi,al
	call   
	mov    rdi,QWORD PTR [rbp-0x9c70]
	lea    r9,[rbp-0x9c50]
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    ecx,0x1
	mov    r8d,0x66
	mov    esi,edx
	mov    DWORD PTR [rsp],0x1
	mov    DWORD PTR [rsp+0x8],0x1
	mov    DWORD PTR [rsp+0x10],eax
	call   
	mov    DWORD PTR [rbp-0x9c68],eax
	cmp    DWORD PTR [rbp-0x9c68],0x0
	setne  al
	xor    al,0xff
	and    al,0x1
	movzx  edi,al
	call   
	mov    rdi,QWORD PTR [rbp-0x9c70]
	lea    r9,[rbp-0x9c50]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x1
	xor    ecx,ecx
	mov    esi,r8d
	mov    edx,ecx
	mov    DWORD PTR [rsp],0x1
	mov    DWORD PTR [rsp+0x8],0x1
	mov    DWORD PTR [rsp+0x10],eax
	call   
	mov    DWORD PTR [rbp-0x9c68],eax
	cmp    DWORD PTR [rbp-0x9c68],0x0
	setne  al
	xor    al,0xff
	and    al,0x1
	movzx  edi,al
	call   
	mov    rdi,QWORD PTR [rbp-0x9c70]
	lea    r9,[rbp-0x9c50]
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    ecx,0x1
	mov    esi,r8d
	mov    edx,ecx
	mov    DWORD PTR [rsp],0x1
	mov    DWORD PTR [rsp+0x8],0x1
	mov    DWORD PTR [rsp+0x10],eax
	call   
	mov    DWORD PTR [rbp-0x9c68],eax
	cmp    DWORD PTR [rbp-0x9c68],0x0
	setne  al
	xor    al,0xff
	and    al,0x1
	movzx  edi,al
	call   
	mov    rdi,QWORD PTR [rbp-0x9c70]
	lea    r9,[rbp-0x9c50]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x63
	mov    r8d,0x65
	mov    esi,ecx
	mov    edx,r8d
	mov    DWORD PTR [rsp],0x1
	mov    DWORD PTR [rsp+0x8],0x1
	mov    DWORD PTR [rsp+0x10],eax
	call   
	mov    DWORD PTR [rbp-0x9c68],eax
	cmp    DWORD PTR [rbp-0x9c68],0x0
	setne  al
	xor    al,0xff
	and    al,0x1
	movzx  edi,al
	call   
	mov    DWORD PTR [rbp-0x9c50],0x1
	mov    rdi,QWORD PTR [rbp-0x9c70]
	lea    r9,[rbp-0x9c50]
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    r8d,0x1
	mov    esi,edx
	mov    ecx,r8d
	mov    DWORD PTR [rsp],0x1
	mov    DWORD PTR [rsp+0x8],0x1
	mov    DWORD PTR [rsp+0x10],eax
	call   
	mov    DWORD PTR [rbp-0x9c68],eax
	mov    edi,DWORD PTR [rbp-0x9c68]
	call   
	cmp    DWORD PTR [rbp-0x9c50],0x0
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	lea    rdi,[rbp-0x9c50]
	mov    esi,0xff
	mov    edx,0x9c3c
	call   
	mov    rdi,QWORD PTR [rbp-0x9c70]
	lea    r9,[rbp-0x9c50]
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    ecx,0x63
	mov    r8d,0x65
	mov    esi,edx
	mov    DWORD PTR [rsp],0x1
	mov    DWORD PTR [rsp+0x8],0x63
	mov    DWORD PTR [rsp+0x10],eax
	call   
	mov    DWORD PTR [rbp-0x9c68],eax
	mov    edi,DWORD PTR [rbp-0x9c68]
	call   
	mov    DWORD PTR [rbp-0x9c58],0x0
	cmp    DWORD PTR [rbp-0x9c58],0x270f
	jge    
	movsxd rax,DWORD PTR [rbp-0x9c58]
	cmp    DWORD PTR [rbp+rax*4-0x9c50],0x0
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    eax,DWORD PTR [rbp-0x9c58]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x9c58],eax
	jmp    
	mov    DWORD PTR [rbp-0x9c50],0x1
	mov    rdi,QWORD PTR [rbp-0x9c70]
	lea    r9,[rbp-0x9c50]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,0x4
	mov    ecx,0x5
	mov    r8d,0x6
	mov    edx,ecx
	mov    DWORD PTR [rsp],0x1
	mov    DWORD PTR [rsp+0x8],0x1
	mov    DWORD PTR [rsp+0x10],eax
	call   
	mov    DWORD PTR [rbp-0x9c68],eax
	mov    edi,DWORD PTR [rbp-0x9c68]
	call   
	mov    DWORD PTR [rbp-0x9c50],0x2
	mov    rdi,QWORD PTR [rbp-0x9c70]
	lea    r9,[rbp-0x9c50]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,0x4
	mov    ecx,0x5
	mov    r8d,0x6
	mov    edx,ecx
	mov    DWORD PTR [rsp],0x1
	mov    DWORD PTR [rsp+0x8],0x1
	mov    DWORD PTR [rsp+0x10],eax
	call   
	mov    DWORD PTR [rbp-0x9c68],eax
	mov    edi,DWORD PTR [rbp-0x9c68]
	call   
	mov    DWORD PTR [rbp-0x9c50],0x0
	mov    DWORD PTR [rbp-0x9c4c],0xff
	mov    rdi,QWORD PTR [rbp-0x9c70]
	lea    r9,[rbp-0x9c50]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,0x4
	mov    ecx,0x5
	mov    r8d,0x6
	mov    edx,ecx
	mov    DWORD PTR [rsp],0x1
	mov    DWORD PTR [rsp+0x8],0x1
	mov    DWORD PTR [rsp+0x10],eax
	call   
	mov    DWORD PTR [rbp-0x9c68],eax
	mov    edi,DWORD PTR [rbp-0x9c68]
	call   
	cmp    DWORD PTR [rbp-0x9c50],0x2
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	cmp    DWORD PTR [rbp-0x9c4c],0xff
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    DWORD PTR [rbp-0x9c50],0xff
	mov    DWORD PTR [rbp-0x9c4c],0xff
	mov    DWORD PTR [rbp-0x9c48],0xff
	mov    rdi,QWORD PTR [rbp-0x9c70]
	lea    r9,[rbp-0x9c50]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,0x4
	mov    ecx,0x5
	mov    r8d,0x7
	xor    edx,edx
	mov    edx,ecx
	mov    DWORD PTR [rsp],0x0
	mov    DWORD PTR [rsp+0x8],0x1
	mov    DWORD PTR [rsp+0x10],eax
	call   
	mov    DWORD PTR [rbp-0x9c68],eax
	mov    edi,DWORD PTR [rbp-0x9c68]
	call   
	cmp    DWORD PTR [rbp-0x9c50],0x2
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	cmp    DWORD PTR [rbp-0x9c4c],0x0
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	cmp    DWORD PTR [rbp-0x9c48],0xff
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    DWORD PTR [rbp-0x9c50],0x3
	mov    rdi,QWORD PTR [rbp-0x9c70]
	lea    r9,[rbp-0x9c50]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,0x4
	mov    ecx,0x5
	mov    r8d,0x6
	xor    edx,edx
	mov    edx,ecx
	mov    DWORD PTR [rsp],0x0
	mov    DWORD PTR [rsp+0x8],0x1
	mov    DWORD PTR [rsp+0x10],eax
	call   
	mov    DWORD PTR [rbp-0x9c68],eax
	mov    edi,DWORD PTR [rbp-0x9c68]
	call   
	mov    DWORD PTR [rbp-0x9c50],0x0
	mov    DWORD PTR [rbp-0x9c4c],0xff
	mov    rdi,QWORD PTR [rbp-0x9c70]
	lea    r9,[rbp-0x9c50]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,0x4
	mov    ecx,0x5
	mov    r8d,0x6
	mov    edx,ecx
	mov    DWORD PTR [rsp],0x1
	mov    DWORD PTR [rsp+0x8],0x1
	mov    DWORD PTR [rsp+0x10],eax
	call   
	mov    DWORD PTR [rbp-0x9c68],eax
	mov    edi,DWORD PTR [rbp-0x9c68]
	call   
	cmp    DWORD PTR [rbp-0x9c50],0x3
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	cmp    DWORD PTR [rbp-0x9c4c],0xff
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    DWORD PTR [rbp-0x9c60],0x10
	mov    DWORD PTR [rbp-0x9c64],0x12
	lea    rdi,[rbp-0x9c50]
	mov    esi,0xff
	mov    edx,0x9c3c
	call   
	mov    rdi,QWORD PTR [rbp-0x9c70]
	mov    ecx,DWORD PTR [rbp-0x9c60]
	add    ecx,0x2
	mov    r8d,DWORD PTR [rbp-0x9c64]
	add    r8d,0x1
	lea    r9,[rbp-0x9c50]
	mov    r10d,DWORD PTR [rbp-0x9c60]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,0x2
	mov    edx,0x1
	mov    DWORD PTR [rsp],0x1
	mov    DWORD PTR [rsp+0x8],r10d
	mov    DWORD PTR [rsp+0x10],eax
	call   
	mov    DWORD PTR [rbp-0x9c68],eax
	mov    edi,DWORD PTR [rbp-0x9c68]
	call   
	mov    DWORD PTR [rbp-0x9c5c],0x0
	mov    eax,DWORD PTR [rbp-0x9c5c]
	cmp    eax,DWORD PTR [rbp-0x9c64]
	jge    
	mov    DWORD PTR [rbp-0x9c58],0x0
	mov    eax,DWORD PTR [rbp-0x9c58]
	cmp    eax,DWORD PTR [rbp-0x9c60]
	jge    
	cmp    DWORD PTR [rbp-0x9c58],0x2
	jne    
	cmp    DWORD PTR [rbp-0x9c5c],0x4
	jne    
	mov    eax,DWORD PTR [rbp-0x9c5c]
	imul   eax,DWORD PTR [rbp-0x9c60]
	add    eax,DWORD PTR [rbp-0x9c58]
	cdqe
	cmp    DWORD PTR [rbp+rax*4-0x9c50],0x3
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x9c5c]
	imul   eax,DWORD PTR [rbp-0x9c60]
	add    eax,DWORD PTR [rbp-0x9c58]
	cdqe
	cmp    DWORD PTR [rbp+rax*4-0x9c50],0x0
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x9c58]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x9c58],eax
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x9c5c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x9c5c],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x9c70]
	call   
	mov    edi,0x63
	mov    esi,0x65
	mov    edx,0xf
	mov    ecx,0x11
	call   
	mov    QWORD PTR [rbp-0x9c70],rax
	lea    rdi,[rbp-0x9c50]
	mov    QWORD PTR [rbp-0x9c78],rdi
	mov    esi,0xff
	mov    DWORD PTR [rbp-0x9c8c],esi
	mov    edx,0x9c3c
	mov    DWORD PTR [rbp-0x9c88],edx
	call   
	mov    r9,QWORD PTR [rbp-0x9c78]
	mov    rdi,QWORD PTR [rbp-0x9c70]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,rsp
	mov    DWORD PTR [rax+0x10],ecx
	mov    DWORD PTR [rax+0x8],0x4
	mov    DWORD PTR [rax],0x2
	xor    edx,edx
	mov    DWORD PTR [rbp-0x9c84],edx
	mov    ecx,0x2
	mov    DWORD PTR [rbp-0x9c80],ecx
	mov    r8d,0x1
	mov    DWORD PTR [rbp-0x9c7c],r8d
	mov    esi,edx
	call   
	mov    DWORD PTR [rbp-0x9c68],eax
	mov    edi,DWORD PTR [rbp-0x9c68]
	call   
	mov    eax,DWORD PTR [rbp-0x9c50]
	test   eax,eax
	sete   al
	movzx  edi,al
	call   
	mov    eax,DWORD PTR [rbp-0x9c4c]
	sub    eax,0xffffffff
	sete   al
	movzx  edi,al
	call   
	mov    eax,DWORD PTR [rbp-0x9c48]
	test   eax,eax
	sete   al
	movzx  edi,al
	call   
	mov    edx,DWORD PTR [rbp-0x9c84]
	mov    ecx,DWORD PTR [rbp-0x9c80]
	mov    r8d,DWORD PTR [rbp-0x9c7c]
	mov    r9,QWORD PTR [rbp-0x9c78]
	mov    DWORD PTR [rbp-0x9c50],0x1
	mov    DWORD PTR [rbp-0x9c48],0x3
	mov    rdi,QWORD PTR [rbp-0x9c70]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,rsp
	mov    DWORD PTR [rax+0x10],esi
	mov    DWORD PTR [rax+0x8],0x4
	mov    DWORD PTR [rax],0x2
	mov    esi,edx
	call   
	mov    DWORD PTR [rbp-0x9c68],eax
	mov    edi,DWORD PTR [rbp-0x9c68]
	call   
	mov    esi,DWORD PTR [rbp-0x9c8c]
	mov    edx,DWORD PTR [rbp-0x9c88]
	mov    rdi,QWORD PTR [rbp-0x9c78]
	call   
	mov    edx,DWORD PTR [rbp-0x9c84]
	mov    ecx,DWORD PTR [rbp-0x9c80]
	mov    r8d,DWORD PTR [rbp-0x9c7c]
	mov    r9,QWORD PTR [rbp-0x9c78]
	mov    rdi,QWORD PTR [rbp-0x9c70]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,rsp
	mov    DWORD PTR [rax+0x10],esi
	mov    DWORD PTR [rax+0x8],0x4
	mov    DWORD PTR [rax],0x2
	mov    esi,edx
	call   
	mov    DWORD PTR [rbp-0x9c68],eax
	mov    edi,DWORD PTR [rbp-0x9c68]
	call   
	mov    eax,DWORD PTR [rbp-0x9c50]
	sub    eax,0x1
	sete   al
	movzx  edi,al
	call   
	mov    eax,DWORD PTR [rbp-0x9c4c]
	sub    eax,0xffffffff
	sete   al
	movzx  edi,al
	call   
	mov    eax,DWORD PTR [rbp-0x9c48]
	sub    eax,0x3
	sete   al
	movzx  edi,al
	call   
	mov    rdi,QWORD PTR [rbp-0x9c70]
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	xor    eax,eax
	add    rsp,0x9cb0
	pop    rbp
	ret
	call   
