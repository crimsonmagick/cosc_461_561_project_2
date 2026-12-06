
<.text>:
	sub    rsp,0x28
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x10]
	call   
	mov    eax,DWORD PTR [rsp+0x10]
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
	mov    rdi,rsp
	call   
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    rax,QWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [rsp+0x10]
	mov    rdx,rax
	cmp    esi,0x3
	jl     
	xchg   ax,ax
	mov    edi,DWORD PTR [rcx]
	shr    edi,0x2
	and    edi,0x3f
	mov    DWORD PTR [rdx],edi
	mov    edi,DWORD PTR [rcx]
	mov    r8d,DWORD PTR [rcx+0x4]
	shl    edi,0x4
	and    edi,0x30
	shr    r8d,0x4
	and    r8d,0xf
	or     r8d,edi
	mov    DWORD PTR [rdx+0x4],r8d
	mov    edi,DWORD PTR [rcx+0x4]
	mov    r8d,DWORD PTR [rcx+0x8]
	and    edi,0xf
	shr    r8d,0x6
	and    r8d,0x3
	lea    edi,[r8+rdi*4]
	mov    DWORD PTR [rdx+0x8],edi
	mov    edi,DWORD PTR [rcx+0x8]
	and    edi,0x3f
	mov    DWORD PTR [rdx+0xc],edi
	add    rdx,0x10
	add    rcx,0xc
	lea    edi,[rsi-0x3]
	cmp    esi,0x5
	mov    esi,edi
	jg     
	test   edi,edi
	jne    
	jmp    
	mov    edi,esi
	test   edi,edi
	je     
	mov    esi,DWORD PTR [rcx]
	shr    esi,0x2
	and    esi,0x3f
	mov    DWORD PTR [rdx],esi
	mov    esi,DWORD PTR [rcx]
	shl    esi,0x4
	and    esi,0x30
	cmp    edi,0x2
	jne    
	mov    edi,DWORD PTR [rcx+0x4]
	shr    edi,0x4
	and    edi,0xf
	or     edi,esi
	mov    DWORD PTR [rdx+0x4],edi
	mov    ecx,DWORD PTR [rcx+0x4]
	shl    ecx,0x2
	and    ecx,0x3c
	mov    DWORD PTR [rdx+0x8],ecx
	jmp    
	mov    DWORD PTR [rdx+0x4],esi
	mov    DWORD PTR [rdx+0x8],0x40
	mov    DWORD PTR [rdx+0xc],0x40
	mov    ecx,DWORD PTR [rsp]
	dec    ecx
	je     
	mov    edx,0x2b
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	add    esi,0x41
	mov    edi,esi
	mov    DWORD PTR [rax],edi
	add    rax,0x4
	dec    ecx
	je     
	mov    esi,DWORD PTR [rax]
	cmp    esi,0x19
	jle    
	cmp    esi,0x33
	jg     
	add    esi,0x47
	jmp    
	cmp    esi,0x3d
	jg     
	add    esi,0xfffffffc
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
	mov    rsi,rsp
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	ret
	call   
