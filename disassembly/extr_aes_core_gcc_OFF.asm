
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x38
	mov    QWORD PTR [rbp-0x28],rdi
	mov    DWORD PTR [rbp-0x2c],esi
	mov    QWORD PTR [rbp-0x38],rdx
	mov    DWORD PTR [rbp-0x20],0x0
	cmp    QWORD PTR [rbp-0x28],0x0
	je     
	cmp    QWORD PTR [rbp-0x38],0x0
	jne    
	mov    eax,0xffffffff
	jmp    
	cmp    DWORD PTR [rbp-0x2c],0x80
	je     
	cmp    DWORD PTR [rbp-0x2c],0xc0
	je     
	cmp    DWORD PTR [rbp-0x2c],0x100
	je     
	mov    eax,0xfffffffe
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x18],rax
	cmp    DWORD PTR [rbp-0x2c],0x80
	jne    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    DWORD PTR [rax+0x8],0xa
	jmp    
	cmp    DWORD PTR [rbp-0x2c],0xc0
	jne    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    DWORD PTR [rax+0x8],0xc
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    DWORD PTR [rax+0x8],0xe
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rdx],eax
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x4
	mov    rdx,QWORD PTR [rbp-0x18]
	lea    rbx,[rdx+0x4]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbx],eax
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x8
	mov    rdx,QWORD PTR [rbp-0x18]
	lea    rbx,[rdx+0x8]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbx],eax
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0xc
	mov    rdx,QWORD PTR [rbp-0x18]
	lea    rbx,[rdx+0xc]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbx],eax
	cmp    DWORD PTR [rbp-0x2c],0x80
	jne    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax+0xc]
	mov    DWORD PTR [rbp-0x1c],eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax]
	mov    ecx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x1c]
	sar    edx,0x10
	movsxd rdx,edx
	movzx  edx,dl
	shl    rdx,0x2
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	and    eax,0xff000000
	xor    ecx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x1c]
	sar    edx,0x8
	movsxd rdx,edx
	movzx  edx,dl
	shl    rdx,0x2
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	and    eax,0xff0000
	xor    ecx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x1c]
	movsxd rdx,edx
	movzx  edx,dl
	shl    rdx,0x2
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	and    eax,0xff00
	xor    ecx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x1c]
	sar    edx,0x18
	movsxd rdx,edx
	shl    rdx,0x2
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	movzx  eax,al
	xor    ecx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x20]
	movsxd rdx,edx
	shl    rdx,0x2
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	xor    ecx,eax
	mov    edx,ecx
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0x10
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0x4
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0x10
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0x14
	xor    edx,ecx
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0x8
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0x14
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0x18
	xor    edx,ecx
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0xc
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0x18
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0x1c
	xor    edx,ecx
	mov    DWORD PTR [rax],edx
	add    DWORD PTR [rbp-0x20],0x1
	cmp    DWORD PTR [rbp-0x20],0xa
	jne    
	mov    eax,0x0
	jmp    
	add    QWORD PTR [rbp-0x18],0x10
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x10
	mov    rdx,QWORD PTR [rbp-0x18]
	lea    rbx,[rdx+0x10]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbx],eax
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x14
	mov    rdx,QWORD PTR [rbp-0x18]
	lea    rbx,[rdx+0x14]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbx],eax
	cmp    DWORD PTR [rbp-0x2c],0xc0
	jne    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax+0x14]
	mov    DWORD PTR [rbp-0x1c],eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax]
	mov    ecx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x1c]
	sar    edx,0x10
	movsxd rdx,edx
	movzx  edx,dl
	shl    rdx,0x2
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	and    eax,0xff000000
	xor    ecx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x1c]
	sar    edx,0x8
	movsxd rdx,edx
	movzx  edx,dl
	shl    rdx,0x2
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	and    eax,0xff0000
	xor    ecx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x1c]
	movsxd rdx,edx
	movzx  edx,dl
	shl    rdx,0x2
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	and    eax,0xff00
	xor    ecx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x1c]
	sar    edx,0x18
	movsxd rdx,edx
	shl    rdx,0x2
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	movzx  eax,al
	xor    ecx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x20]
	movsxd rdx,edx
	shl    rdx,0x2
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	xor    ecx,eax
	mov    edx,ecx
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0x18
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0x4
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0x18
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0x1c
	xor    edx,ecx
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0x8
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0x1c
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0x20
	xor    edx,ecx
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0xc
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0x20
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0x24
	xor    edx,ecx
	mov    DWORD PTR [rax],edx
	add    DWORD PTR [rbp-0x20],0x1
	cmp    DWORD PTR [rbp-0x20],0x8
	jne    
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0x10
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0x24
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0x28
	xor    edx,ecx
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0x14
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0x28
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0x2c
	xor    edx,ecx
	mov    DWORD PTR [rax],edx
	add    QWORD PTR [rbp-0x18],0x18
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x18
	mov    rdx,QWORD PTR [rbp-0x18]
	lea    rbx,[rdx+0x18]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbx],eax
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x1c
	mov    rdx,QWORD PTR [rbp-0x18]
	lea    rbx,[rdx+0x1c]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbx],eax
	cmp    DWORD PTR [rbp-0x2c],0x100
	jne    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax+0x1c]
	mov    DWORD PTR [rbp-0x1c],eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax]
	mov    ecx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x1c]
	sar    edx,0x10
	movsxd rdx,edx
	movzx  edx,dl
	shl    rdx,0x2
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	and    eax,0xff000000
	xor    ecx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x1c]
	sar    edx,0x8
	movsxd rdx,edx
	movzx  edx,dl
	shl    rdx,0x2
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	and    eax,0xff0000
	xor    ecx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x1c]
	movsxd rdx,edx
	movzx  edx,dl
	shl    rdx,0x2
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	and    eax,0xff00
	xor    ecx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x1c]
	sar    edx,0x18
	movsxd rdx,edx
	shl    rdx,0x2
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	movzx  eax,al
	xor    ecx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x20]
	movsxd rdx,edx
	shl    rdx,0x2
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	xor    ecx,eax
	mov    edx,ecx
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0x20
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0x4
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0x20
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0x24
	xor    edx,ecx
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0x8
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0x24
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0x28
	xor    edx,ecx
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0xc
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0x28
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0x2c
	xor    edx,ecx
	mov    DWORD PTR [rax],edx
	add    DWORD PTR [rbp-0x20],0x1
	cmp    DWORD PTR [rbp-0x20],0x7
	jne    
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax+0x2c]
	mov    DWORD PTR [rbp-0x1c],eax
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0x10
	mov    eax,DWORD PTR [rax]
	mov    ecx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x1c]
	sar    edx,0x18
	movsxd rdx,edx
	shl    rdx,0x2
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	and    eax,0xff000000
	xor    ecx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x1c]
	sar    edx,0x10
	movsxd rdx,edx
	movzx  edx,dl
	shl    rdx,0x2
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	and    eax,0xff0000
	xor    ecx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x1c]
	sar    edx,0x8
	movsxd rdx,edx
	movzx  edx,dl
	shl    rdx,0x2
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	and    eax,0xff00
	xor    ecx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x1c]
	movsxd rdx,edx
	movzx  edx,dl
	shl    rdx,0x2
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	movzx  eax,al
	xor    ecx,eax
	mov    edx,ecx
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0x30
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0x14
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0x30
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0x34
	xor    edx,ecx
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0x18
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0x34
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0x38
	xor    edx,ecx
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0x1c
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0x38
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0x3c
	xor    edx,ecx
	mov    DWORD PTR [rax],edx
	add    QWORD PTR [rbp-0x18],0x20
	jmp    
	mov    eax,0x0
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
