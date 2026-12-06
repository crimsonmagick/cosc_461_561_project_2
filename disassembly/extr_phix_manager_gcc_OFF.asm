
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xc0
	mov    DWORD PTR [rbp-0xa4],edi
	mov    DWORD PTR [rbp-0xa8],esi
	mov    DWORD PTR [rbp-0xac],edx
	mov    DWORD PTR [rbp-0xb0],ecx
	mov    QWORD PTR [rbp-0xb8],r8
	mov    QWORD PTR [rbp-0xc0],r9
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    DWORD PTR [rbp-0x34],0xffffffff
	mov    eax,DWORD PTR [rbp-0x34]
	mov    DWORD PTR [rbp-0x38],eax
	mov    esi,0x20
	mov    edi,0x2
	call   
	cmp    DWORD PTR [rbp-0xb0],eax
	jle    
	mov    QWORD PTR [rbp-0x60],0x8
	mov    QWORD PTR [rbp-0x78],0x1
	jmp    
	mov    QWORD PTR [rbp-0x60],0x4
	mov    QWORD PTR [rbp-0x78],0x0
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x50],rax
	mov    rdx,QWORD PTR [rbp-0xc0]
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    esi,0x4
	mov    rdi,rax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rax,[rbp-0x30]
	mov    edx,0x4
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0xc0]
	lea    rsi,[rbp-0x30]
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    rcx,rdx
	mov    edx,0x4
	mov    rdi,rax
	call   
	mov    rcx,QWORD PTR [rbp-0x78]
	lea    rax,[rbp-0x30]
	mov    edx,0x1
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0xc0]
	lea    rsi,[rbp-0x30]
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    rcx,rdx
	mov    edx,0x1
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x68],0x0
	mov    QWORD PTR [rbp-0x70],0x0
	jmp    
	mov    rax,QWORD PTR [rbp+0x30]
	mov    rax,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x70]
	shl    rdx,0x2
	add    rax,rdx
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp+0x30]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rbp-0x70]
	shl    rcx,0x2
	add    rax,rcx
	mov    eax,DWORD PTR [rax]
	imul   edx,eax
	mov    eax,DWORD PTR [rbp+0x18]
	imul   eax,edx
	cdqe
	add    QWORD PTR [rbp-0x68],rax
	add    QWORD PTR [rbp-0x70],0x1
	mov    rax,QWORD PTR [rbp+0x10]
	mov    edx,DWORD PTR [rbp-0xa8]
	movsxd rdx,edx
	shl    rdx,0x2
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	cdqe
	cmp    rax,QWORD PTR [rbp-0x70]
	jae    
	mov    rax,QWORD PTR [rbp-0x60]
	mov    edx,eax
	mov    rcx,QWORD PTR [rbp-0x68]
	lea    rax,[rbp-0x30]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x60]
	mov    edi,eax
	mov    rdx,QWORD PTR [rbp-0xc0]
	lea    rsi,[rbp-0x30]
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    rcx,rdx
	mov    edx,edi
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x60]
	mov    esi,eax
	mov    edx,DWORD PTR [rbp+0x1c]
	mov    eax,DWORD PTR [rbp+0x20]
	imul   eax,edx
	movsxd rcx,eax
	lea    rax,[rbp-0x30]
	mov    edx,esi
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x60]
	mov    edi,eax
	mov    rdx,QWORD PTR [rbp-0xc0]
	lea    rsi,[rbp-0x30]
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    rcx,rdx
	mov    edx,edi
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x80],0x0
	jmp    
	mov    rcx,QWORD PTR [rbp+0x30]
	mov    rdx,QWORD PTR [rbp-0x80]
	mov    rax,rdx
	add    rax,rax
	add    rax,rdx
	shl    rax,0x3
	add    rax,rcx
	mov    QWORD PTR [rbp-0x40],rax
	mov    QWORD PTR [rbp-0x58],0x0
	mov    rax,QWORD PTR [rbp+0x10]
	mov    edx,DWORD PTR [rbp-0xa8]
	movsxd rdx,edx
	shl    rdx,0x2
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x8c],eax
	mov    DWORD PTR [rbp-0x98],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rbp-0x98]
	movsxd rdx,edx
	shl    rdx,0x2
	add    rax,rdx
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rbp-0x98]
	movsxd rcx,ecx
	shl    rcx,0x2
	add    rax,rcx
	mov    eax,DWORD PTR [rax]
	imul   eax,edx
	mov    DWORD PTR [rbp-0x88],eax
	mov    DWORD PTR [rbp-0x94],0x0
	jmp    
	mov    eax,DWORD PTR [rbp+0x18]
	mov    DWORD PTR [rbp-0x84],eax
	mov    DWORD PTR [rbp-0x90],0x0
	jmp    
	mov    eax,DWORD PTR [rbp+0x24]
	cmp    eax,0x84
	je     
	cmp    eax,0x84
	jg     
	cmp    eax,0x83
	je     
	cmp    eax,0x83
	jg     
	cmp    eax,0x82
	je     
	cmp    eax,0x82
	jg     
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdx,QWORD PTR [rax+0x10]
	mov    eax,DWORD PTR [rbp-0x90]
	imul   eax,DWORD PTR [rbp-0x8c]
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x98]
	add    ecx,eax
	mov    eax,DWORD PTR [rbp+0x28]
	imul   ecx,eax
	mov    eax,DWORD PTR [rbp-0xa8]
	add    eax,ecx
	imul   eax,DWORD PTR [rbp-0x88]
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x94]
	add    eax,ecx
	cdqe
	shl    rax,0x3
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x38],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdx,QWORD PTR [rax+0x10]
	mov    eax,DWORD PTR [rbp-0x98]
	imul   eax,DWORD PTR [rbp-0x84]
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x90]
	add    ecx,eax
	mov    eax,DWORD PTR [rbp+0x28]
	imul   ecx,eax
	mov    eax,DWORD PTR [rbp-0xa8]
	add    eax,ecx
	imul   eax,DWORD PTR [rbp-0x88]
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x94]
	add    eax,ecx
	cdqe
	shl    rax,0x3
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x38],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdx,QWORD PTR [rax+0x10]
	mov    eax,DWORD PTR [rbp-0x98]
	imul   eax,DWORD PTR [rbp-0x88]
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x94]
	add    ecx,eax
	mov    eax,DWORD PTR [rbp+0x28]
	imul   ecx,eax
	mov    eax,DWORD PTR [rbp-0xa8]
	add    eax,ecx
	imul   eax,DWORD PTR [rbp-0x84]
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x90]
	add    eax,ecx
	cdqe
	shl    rax,0x3
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x38],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdx,QWORD PTR [rax+0x10]
	mov    eax,DWORD PTR [rbp+0x28]
	imul   eax,DWORD PTR [rbp-0x94]
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0xa8]
	add    eax,ecx
	imul   eax,DWORD PTR [rbp-0x8c]
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x98]
	add    eax,ecx
	imul   eax,DWORD PTR [rbp-0x84]
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x90]
	add    eax,ecx
	cdqe
	shl    rax,0x3
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x38],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdx,QWORD PTR [rax+0x10]
	mov    eax,DWORD PTR [rbp-0xa8]
	imul   eax,DWORD PTR [rbp-0x88]
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x94]
	add    eax,ecx
	imul   eax,DWORD PTR [rbp-0x8c]
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x98]
	add    eax,ecx
	imul   eax,DWORD PTR [rbp-0x84]
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x90]
	add    eax,ecx
	cdqe
	shl    rax,0x3
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x38],rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x60]
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x34]
	sub    eax,DWORD PTR [rbp-0xa4]
	movsxd rcx,eax
	lea    rax,[rbp-0x30]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x60]
	mov    edi,eax
	mov    rdx,QWORD PTR [rbp-0xc0]
	lea    rsi,[rbp-0x30]
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    rcx,rdx
	mov    edx,edi
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x60]
	mov    esi,eax
	mov    edx,DWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rbp-0x34]
	sub    edx,eax
	lea    eax,[rdx+0x1]
	movsxd rcx,eax
	lea    rax,[rbp-0x30]
	mov    edx,esi
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x60]
	mov    edi,eax
	mov    rdx,QWORD PTR [rbp-0xc0]
	lea    rsi,[rbp-0x30]
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    rcx,rdx
	mov    edx,edi
	mov    rdi,rax
	call   
	add    QWORD PTR [rbp-0x58],0x1
	add    DWORD PTR [rbp-0x90],0x1
	mov    eax,DWORD PTR [rbp-0x90]
	cmp    eax,DWORD PTR [rbp-0x84]
	jl     
	add    DWORD PTR [rbp-0x94],0x1
	mov    eax,DWORD PTR [rbp-0x94]
	cmp    eax,DWORD PTR [rbp-0x88]
	jl     
	add    DWORD PTR [rbp-0x98],0x1
	mov    eax,DWORD PTR [rbp-0x98]
	cmp    eax,DWORD PTR [rbp-0x8c]
	jl     
	jmp    
	mov    rax,QWORD PTR [rbp-0x60]
	mov    edx,eax
	lea    rax,[rbp-0x30]
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x60]
	mov    edi,eax
	mov    rdx,QWORD PTR [rbp-0xc0]
	lea    rsi,[rbp-0x30]
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    rcx,rdx
	mov    edx,edi
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x60]
	mov    edx,eax
	lea    rax,[rbp-0x30]
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x60]
	mov    edi,eax
	mov    rdx,QWORD PTR [rbp-0xc0]
	lea    rsi,[rbp-0x30]
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    rcx,rdx
	mov    edx,edi
	mov    rdi,rax
	call   
	add    QWORD PTR [rbp-0x58],0x1
	mov    rax,QWORD PTR [rbp-0x58]
	cmp    rax,QWORD PTR [rbp-0x68]
	jb     
	add    QWORD PTR [rbp-0x80],0x1
	mov    edx,DWORD PTR [rbp+0x1c]
	mov    eax,DWORD PTR [rbp+0x20]
	imul   eax,edx
	cdqe
	cmp    QWORD PTR [rbp-0x80],rax
	jb     
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    rdi,rax
	call   
	sub    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rbp-0x48],rax
	mov    rdx,QWORD PTR [rbp-0xc0]
	mov    rcx,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rcx,QWORD PTR [rbp-0x48]
	lea    rax,[rbp-0x30]
	mov    edx,0x4
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0xc0]
	lea    rsi,[rbp-0x30]
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    rcx,rdx
	mov    edx,0x4
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rbp-0x48]
	add    rax,rdx
	mov    rcx,rax
	mov    rdx,QWORD PTR [rbp-0xc0]
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
