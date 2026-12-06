
<.text>:
	push   rbx
	sub    rsp,0x30
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rbx,[rsp+0x18]
	mov    rsi,rbx
	call   
	mov    eax,DWORD PTR [rbx]
	test   eax,eax
	je     
	dec    eax
	cdqe
	imul   rax,rax,0x55555556
	mov    rcx,rax
	shr    rcx,0x3f
	shr    rax,0x20
	add    eax,ecx
	lea    esi,[rax*4+0x5]
	jmp    
	mov    esi,0x1
	lea    rbx,[rsp+0x8]
	mov    rdi,rbx
	call   
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rsp+0x18]
	mov    rcx,rax
	cmp    esi,0x3
	jl     
	mov    edi,DWORD PTR [rdx]
	shr    edi,0x2
	and    edi,0x3f
	mov    DWORD PTR [rcx],edi
	mov    edi,DWORD PTR [rdx]
	mov    r8d,DWORD PTR [rdx+0x4]
	shl    edi,0x4
	and    edi,0x30
	shr    r8d,0x4
	and    r8d,0xf
	or     r8d,edi
	mov    DWORD PTR [rcx+0x4],r8d
	mov    edi,DWORD PTR [rdx+0x4]
	mov    r8d,DWORD PTR [rdx+0x8]
	and    edi,0xf
	shr    r8d,0x6
	and    r8d,0x3
	lea    edi,[r8+rdi*4]
	mov    DWORD PTR [rcx+0x8],edi
	mov    edi,DWORD PTR [rdx+0x8]
	and    edi,0x3f
	mov    DWORD PTR [rcx+0xc],edi
	add    rcx,0x10
	add    rdx,0xc
	lea    edi,[rsi-0x3]
	cmp    esi,0x5
	mov    esi,edi
	ja     
	jmp    
	mov    edi,esi
	test   edi,edi
	je     
	mov    esi,DWORD PTR [rdx]
	shr    esi,0x2
	and    esi,0x3f
	mov    DWORD PTR [rcx],esi
	mov    esi,DWORD PTR [rdx]
	shl    esi,0x4
	and    esi,0x30
	cmp    edi,0x2
	jne    
	mov    edi,DWORD PTR [rdx+0x4]
	shr    edi,0x4
	and    edi,0xf
	or     edi,esi
	mov    DWORD PTR [rcx+0x4],edi
	mov    edx,DWORD PTR [rdx+0x4]
	shl    edx,0x2
	and    edx,0x3c
	jmp    
	mov    DWORD PTR [rcx+0x4],esi
	mov    edx,0x40
	mov    DWORD PTR [rcx+0x8],edx
	mov    DWORD PTR [rcx+0xc],0x40
	mov    ecx,DWORD PTR [rsp+0x8]
	dec    ecx
	je     
	mov    edx,0x2b
	mov    esi,DWORD PTR [rax]
	cmp    esi,0x19
	jg     
	add    esi,0x41
	jmp    
	cmp    esi,0x33
	ja     
	add    esi,0x47
	jmp    
	cmp    esi,0x3d
	ja     
	add    esi,0xfffffffc
	mov    edi,esi
	mov    DWORD PTR [rax],edi
	add    rax,0x4
	dec    ecx
	jne    
	jmp    
	mov    edi,0x2f
	cmp    esi,0x3f
	je     
	mov    edi,0x3d
	cmp    esi,0x3e
	cmove  edi,edx
	jmp    
	mov    DWORD PTR [rax],0xa
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rsp+0x8]
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x28]
	jne    
	add    rsp,0x30
	pop    rbx
	ret
	call   
