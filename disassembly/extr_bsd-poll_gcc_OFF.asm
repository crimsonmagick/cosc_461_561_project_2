
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	mov    QWORD PTR [rbp-0x58],rdi
	mov    QWORD PTR [rbp-0x60],rsi
	mov    DWORD PTR [rbp-0x64],edx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    DWORD PTR [rbp-0x48],0x0
	mov    QWORD PTR [rbp-0x20],0x0
	mov    QWORD PTR [rbp-0x38],0x0
	mov    QWORD PTR [rbp-0x30],0x0
	mov    QWORD PTR [rbp-0x28],0x0
	mov    QWORD PTR [rbp-0x40],0x0
	jmp    
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    rax,rdx
	add    rax,rax
	add    rax,rdx
	shl    rax,0x2
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x58]
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x44],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x44],eax
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0xffffffff
	jmp    
	mov    edx,DWORD PTR [rbp-0x44]
	mov    eax,DWORD PTR [rbp-0x48]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x48],eax
	add    QWORD PTR [rbp-0x40],0x1
	mov    rax,QWORD PTR [rbp-0x40]
	cmp    rax,QWORD PTR [rbp-0x60]
	jb     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x48]
	add    edx,0x1
	mov    esi,eax
	mov    edi,edx
	call   
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    esi,0x4
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x20],rax
	cmp    QWORD PTR [rbp-0x20],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    esi,0x4
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x38],rax
	cmp    QWORD PTR [rbp-0x38],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    esi,0x4
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x30],rax
	cmp    QWORD PTR [rbp-0x30],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x50],eax
	mov    DWORD PTR [rbp-0x4c],0xffffffff
	jmp    
	mov    QWORD PTR [rbp-0x40],0x0
	jmp    
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    rax,rdx
	add    rax,rax
	add    rax,rdx
	shl    rax,0x2
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x58]
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x44],eax
	cmp    DWORD PTR [rbp-0x44],0xffffffff
	je     
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    rax,rdx
	add    rax,rax
	add    rax,rdx
	shl    rax,0x2
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x58]
	add    rax,rdx
	mov    edx,DWORD PTR [rax+0x4]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rbp-0x44]
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rbp-0x44]
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    rax,rdx
	add    rax,rax
	add    rax,rdx
	shl    rax,0x2
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x58]
	add    rax,rdx
	mov    edx,DWORD PTR [rax+0x4]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rbp-0x44]
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rbp-0x44]
	mov    rsi,rdx
	mov    edi,eax
	call   
	jmp    
	nop
	add    QWORD PTR [rbp-0x40],0x1
	mov    rax,QWORD PTR [rbp-0x40]
	cmp    rax,QWORD PTR [rbp-0x60]
	jb     
	cmp    DWORD PTR [rbp-0x64],0x0
	js     
	mov    eax,DWORD PTR [rbp-0x64]
	movsxd rdx,eax
	imul   rdx,rdx,0x10624dd3
	shr    rdx,0x20
	mov    ecx,edx
	sar    ecx,0x6
	cdq
	mov    eax,ecx
	sub    eax,edx
	mov    DWORD PTR [rbp-0x10],eax
	mov    eax,DWORD PTR [rbp-0x64]
	movsxd rdx,eax
	imul   rdx,rdx,0x10624dd3
	shr    rdx,0x20
	sar    edx,0x6
	mov    ecx,eax
	sar    ecx,0x1f
	sub    edx,ecx
	imul   ecx,edx,0x3e8
	sub    eax,ecx
	mov    edx,eax
	imul   eax,edx,0x3e8
	mov    DWORD PTR [rbp-0xc],eax
	lea    rax,[rbp-0x10]
	mov    QWORD PTR [rbp-0x28],rax
	mov    eax,DWORD PTR [rbp-0x48]
	lea    edi,[rax+0x1]
	mov    rsi,QWORD PTR [rbp-0x28]
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    r8,rsi
	mov    rsi,rax
	call   
	mov    DWORD PTR [rbp-0x4c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x50],eax
	mov    QWORD PTR [rbp-0x40],0x0
	jmp    
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    rax,rdx
	add    rax,rax
	add    rax,rdx
	shl    rax,0x2
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x58]
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x44],eax
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    rax,rdx
	add    rax,rax
	add    rax,rdx
	shl    rax,0x2
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x58]
	add    rax,rdx
	mov    DWORD PTR [rax+0x8],0x0
	cmp    DWORD PTR [rbp-0x44],0xffffffff
	je     
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rbp-0x44]
	mov    rsi,rdx
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    rax,rdx
	add    rax,rax
	add    rax,rdx
	shl    rax,0x2
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x58]
	add    rax,rdx
	mov    esi,DWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    rax,rdx
	add    rax,rax
	add    rax,rdx
	shl    rax,0x2
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x58]
	add    rax,rdx
	or     esi,ecx
	mov    edx,esi
	mov    DWORD PTR [rax+0x8],edx
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rbp-0x44]
	mov    rsi,rdx
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    rax,rdx
	add    rax,rax
	add    rax,rdx
	shl    rax,0x2
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x58]
	add    rax,rdx
	mov    esi,DWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    rax,rdx
	add    rax,rax
	add    rax,rdx
	shl    rax,0x2
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x58]
	add    rax,rdx
	or     esi,ecx
	mov    edx,esi
	mov    DWORD PTR [rax+0x8],edx
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rbp-0x44]
	mov    rsi,rdx
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    rax,rdx
	add    rax,rax
	add    rax,rdx
	shl    rax,0x2
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x58]
	add    rax,rdx
	mov    esi,DWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    rax,rdx
	add    rax,rax
	add    rax,rdx
	shl    rax,0x2
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x58]
	add    rax,rdx
	or     esi,ecx
	mov    edx,esi
	mov    DWORD PTR [rax+0x8],edx
	jmp    
	nop
	add    QWORD PTR [rbp-0x40],0x1
	mov    rax,QWORD PTR [rbp-0x40]
	cmp    rax,QWORD PTR [rbp-0x60]
	jb     
	nop
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0x4c],0xffffffff
	jne    
	mov    eax,DWORD PTR [rbp-0x50]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rbp-0x4c]
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
