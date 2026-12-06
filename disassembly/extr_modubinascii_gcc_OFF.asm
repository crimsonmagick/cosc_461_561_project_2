
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    DWORD PTR [rbp-0x54],edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x30]
	mov    eax,DWORD PTR [rbp-0x54]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x30]
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rbp-0x30]
	sub    eax,0x1
	movsxd rdx,eax
	imul   rdx,rdx,0x55555556
	shr    rdx,0x20
	sar    eax,0x1f
	sub    edx,eax
	lea    eax,[rdx+0x1]
	shl    eax,0x2
	lea    edx,[rax+0x1]
	jmp    
	mov    edx,0x1
	lea    rax,[rbp-0x20]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x38],rax
	mov    eax,DWORD PTR [rbp-0x30]
	mov    DWORD PTR [rbp-0x48],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    eax,DWORD PTR [rax]
	sar    eax,0x2
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x38]
	lea    rdx,[rax+0x4]
	mov    QWORD PTR [rbp-0x38],rdx
	and    ecx,0x3f
	mov    edx,ecx
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x40]
	mov    eax,DWORD PTR [rax]
	shl    eax,0x4
	and    eax,0x30
	mov    esi,eax
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,0x4
	mov    eax,DWORD PTR [rax]
	sar    eax,0x4
	and    eax,0xf
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x38]
	lea    rdx,[rax+0x4]
	mov    QWORD PTR [rbp-0x38],rdx
	or     esi,ecx
	mov    edx,esi
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,0x4
	mov    eax,DWORD PTR [rax]
	shl    eax,0x2
	and    eax,0x3c
	mov    esi,eax
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,0x8
	mov    eax,DWORD PTR [rax]
	sar    eax,0x6
	and    eax,0x3
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x38]
	lea    rdx,[rax+0x4]
	mov    QWORD PTR [rbp-0x38],rdx
	or     esi,ecx
	mov    edx,esi
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,0x8
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x38]
	lea    rdx,[rax+0x4]
	mov    QWORD PTR [rbp-0x38],rdx
	and    ecx,0x3f
	mov    edx,ecx
	mov    DWORD PTR [rax],edx
	add    QWORD PTR [rbp-0x40],0xc
	sub    DWORD PTR [rbp-0x48],0x3
	cmp    DWORD PTR [rbp-0x48],0x2
	jg     
	cmp    DWORD PTR [rbp-0x48],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x40]
	mov    eax,DWORD PTR [rax]
	sar    eax,0x2
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x38]
	lea    rdx,[rax+0x4]
	mov    QWORD PTR [rbp-0x38],rdx
	and    ecx,0x3f
	mov    edx,ecx
	mov    DWORD PTR [rax],edx
	cmp    DWORD PTR [rbp-0x48],0x2
	jne    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    eax,DWORD PTR [rax]
	shl    eax,0x4
	and    eax,0x30
	mov    esi,eax
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,0x4
	mov    eax,DWORD PTR [rax]
	sar    eax,0x4
	and    eax,0xf
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x38]
	lea    rdx,[rax+0x4]
	mov    QWORD PTR [rbp-0x38],rdx
	or     esi,ecx
	mov    edx,esi
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,0x4
	mov    eax,DWORD PTR [rax]
	lea    ecx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x38]
	lea    rdx,[rax+0x4]
	mov    QWORD PTR [rbp-0x38],rdx
	and    ecx,0x3c
	mov    edx,ecx
	mov    DWORD PTR [rax],edx
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    eax,DWORD PTR [rax]
	shl    eax,0x4
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x38]
	lea    rdx,[rax+0x4]
	mov    QWORD PTR [rbp-0x38],rdx
	and    ecx,0x30
	mov    edx,ecx
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x38]
	lea    rdx,[rax+0x4]
	mov    QWORD PTR [rbp-0x38],rdx
	mov    DWORD PTR [rax],0x40
	mov    rax,QWORD PTR [rbp-0x38]
	mov    DWORD PTR [rax],0x40
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x38],rax
	mov    eax,DWORD PTR [rbp-0x20]
	sub    eax,0x1
	mov    DWORD PTR [rbp-0x44],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax]
	cmp    eax,0x19
	jg     
	mov    rax,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax]
	lea    edx,[rax+0x41]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    DWORD PTR [rax],edx
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax]
	cmp    eax,0x33
	jg     
	mov    rax,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax]
	lea    edx,[rax+0x47]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    DWORD PTR [rax],edx
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax]
	cmp    eax,0x3d
	jg     
	mov    rax,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax]
	lea    edx,[rax-0x4]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    DWORD PTR [rax],edx
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax]
	cmp    eax,0x3e
	jne    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    DWORD PTR [rax],0x2b
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax]
	cmp    eax,0x3f
	jne    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    DWORD PTR [rax],0x2f
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    DWORD PTR [rax],0x3d
	add    QWORD PTR [rbp-0x38],0x4
	mov    eax,DWORD PTR [rbp-0x44]
	lea    edx,[rax-0x1]
	mov    DWORD PTR [rbp-0x44],edx
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    DWORD PTR [rax],0xa
	lea    rax,[rbp-0x20]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	call   
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
