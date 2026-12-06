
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
	mov    eax,DWORD PTR [rbp-0x38]
	mov    DWORD PTR [rbp-0x3c],eax
	mov    esi,0x20
	mov    edi,0x2
	call   
	cmp    DWORD PTR [rbp-0xb0],eax
	jle    
	mov    QWORD PTR [rbp-0x68],0x8
	mov    QWORD PTR [rbp-0x80],0x1
	jmp    
	mov    QWORD PTR [rbp-0x68],0x4
	mov    QWORD PTR [rbp-0x80],0x0
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x58],rax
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
	mov    rcx,QWORD PTR [rbp-0x80]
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
	mov    QWORD PTR [rbp-0x70],0x0
	mov    QWORD PTR [rbp-0x78],0x0
	jmp    
	mov    rax,QWORD PTR [rbp+0x30]
	mov    rax,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x78]
	shl    rdx,0x2
	add    rax,rdx
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp+0x30]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rbp-0x78]
	shl    rcx,0x2
	add    rax,rcx
	mov    eax,DWORD PTR [rax]
	imul   edx,eax
	mov    eax,DWORD PTR [rbp+0x18]
	imul   eax,edx
	cdqe
	add    QWORD PTR [rbp-0x70],rax
	add    QWORD PTR [rbp-0x78],0x1
	mov    rax,QWORD PTR [rbp+0x10]
	mov    edx,DWORD PTR [rbp-0xa8]
	movsxd rdx,edx
	shl    rdx,0x2
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	cdqe
	cmp    rax,QWORD PTR [rbp-0x78]
	jae    
	mov    rax,QWORD PTR [rbp-0x68]
	mov    edx,eax
	mov    rcx,QWORD PTR [rbp-0x70]
	lea    rax,[rbp-0x30]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x68]
	mov    edi,eax
	mov    rdx,QWORD PTR [rbp-0xc0]
	lea    rsi,[rbp-0x30]
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    rcx,rdx
	mov    edx,edi
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x68]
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
	mov    rax,QWORD PTR [rbp-0x68]
	mov    edi,eax
	mov    rdx,QWORD PTR [rbp-0xc0]
	lea    rsi,[rbp-0x30]
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    rcx,rdx
	mov    edx,edi
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x88],0x0
	jmp    
	mov    rcx,QWORD PTR [rbp+0x30]
	mov    rdx,QWORD PTR [rbp-0x88]
	mov    rax,rdx
	add    rax,rax
	add    rax,rdx
	shl    rax,0x3
	add    rax,rcx
	mov    QWORD PTR [rbp-0x48],rax
	mov    QWORD PTR [rbp-0x60],0x0
	mov    rax,QWORD PTR [rbp+0x10]
	mov    edx,DWORD PTR [rbp-0xa8]
	movsxd rdx,edx
	shl    rdx,0x2
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x94],eax
	mov    DWORD PTR [rbp-0xa0],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rbp-0xa0]
	movsxd rdx,edx
	shl    rdx,0x2
	add    rax,rdx
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rbp-0xa0]
	movsxd rcx,ecx
	shl    rcx,0x2
	add    rax,rcx
	mov    eax,DWORD PTR [rax]
	imul   eax,edx
	mov    DWORD PTR [rbp-0x90],eax
	mov    DWORD PTR [rbp-0x9c],0x0
	jmp    
	mov    eax,DWORD PTR [rbp+0x18]
	mov    DWORD PTR [rbp-0x8c],eax
	mov    DWORD PTR [rbp-0x98],0x0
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
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rcx,QWORD PTR [rax+0x10]
	mov    eax,DWORD PTR [rbp-0x98]
	imul   eax,DWORD PTR [rbp-0x94]
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0xa0]
	add    edx,eax
	mov    eax,DWORD PTR [rbp+0x28]
	imul   edx,eax
	mov    eax,DWORD PTR [rbp-0xa8]
	add    eax,edx
	imul   eax,DWORD PTR [rbp-0x90]
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x9c]
	add    eax,edx
	movsxd rdx,eax
	mov    rax,rdx
	add    rax,rax
	add    rax,rdx
	shl    rax,0x2
	add    rax,rcx
	mov    rdx,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x3c],rdx
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rbp-0x34],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rcx,QWORD PTR [rax+0x10]
	mov    eax,DWORD PTR [rbp-0xa0]
	imul   eax,DWORD PTR [rbp-0x8c]
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x98]
	add    edx,eax
	mov    eax,DWORD PTR [rbp+0x28]
	imul   edx,eax
	mov    eax,DWORD PTR [rbp-0xa8]
	add    eax,edx
	imul   eax,DWORD PTR [rbp-0x90]
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x9c]
	add    eax,edx
	movsxd rdx,eax
	mov    rax,rdx
	add    rax,rax
	add    rax,rdx
	shl    rax,0x2
	add    rax,rcx
	mov    rdx,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x3c],rdx
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rbp-0x34],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rcx,QWORD PTR [rax+0x10]
	mov    eax,DWORD PTR [rbp-0xa0]
	imul   eax,DWORD PTR [rbp-0x90]
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x9c]
	add    edx,eax
	mov    eax,DWORD PTR [rbp+0x28]
	imul   edx,eax
	mov    eax,DWORD PTR [rbp-0xa8]
	add    eax,edx
	imul   eax,DWORD PTR [rbp-0x8c]
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x98]
	add    eax,edx
	movsxd rdx,eax
	mov    rax,rdx
	add    rax,rax
	add    rax,rdx
	shl    rax,0x2
	add    rax,rcx
	mov    rdx,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x3c],rdx
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rbp-0x34],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rcx,QWORD PTR [rax+0x10]
	mov    eax,DWORD PTR [rbp+0x28]
	imul   eax,DWORD PTR [rbp-0x9c]
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0xa8]
	add    eax,edx
	imul   eax,DWORD PTR [rbp-0x94]
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0xa0]
	add    eax,edx
	imul   eax,DWORD PTR [rbp-0x8c]
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x98]
	add    eax,edx
	movsxd rdx,eax
	mov    rax,rdx
	add    rax,rax
	add    rax,rdx
	shl    rax,0x2
	add    rax,rcx
	mov    rdx,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x3c],rdx
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rbp-0x34],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rcx,QWORD PTR [rax+0x10]
	mov    eax,DWORD PTR [rbp-0xa8]
	imul   eax,DWORD PTR [rbp-0x90]
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x9c]
	add    eax,edx
	imul   eax,DWORD PTR [rbp-0x94]
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0xa0]
	add    eax,edx
	imul   eax,DWORD PTR [rbp-0x8c]
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x98]
	add    eax,edx
	movsxd rdx,eax
	mov    rax,rdx
	add    rax,rax
	add    rax,rdx
	shl    rax,0x2
	add    rax,rcx
	mov    rdx,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x3c],rdx
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rbp-0x34],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x68]
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x34]
	sub    eax,DWORD PTR [rbp-0xa4]
	movsxd rcx,eax
	lea    rax,[rbp-0x30]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x68]
	mov    edi,eax
	mov    rdx,QWORD PTR [rbp-0xc0]
	lea    rsi,[rbp-0x30]
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    rcx,rdx
	mov    edx,edi
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x68]
	mov    esi,eax
	mov    edx,DWORD PTR [rbp-0x3c]
	mov    eax,DWORD PTR [rbp-0x34]
	sub    edx,eax
	lea    eax,[rdx+0x1]
	movsxd rcx,eax
	lea    rax,[rbp-0x30]
	mov    edx,esi
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x68]
	mov    edi,eax
	mov    rdx,QWORD PTR [rbp-0xc0]
	lea    rsi,[rbp-0x30]
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    rcx,rdx
	mov    edx,edi
	mov    rdi,rax
	call   
	add    QWORD PTR [rbp-0x60],0x1
	add    DWORD PTR [rbp-0x98],0x1
	mov    eax,DWORD PTR [rbp-0x98]
	cmp    eax,DWORD PTR [rbp-0x8c]
	jl     
	add    DWORD PTR [rbp-0x9c],0x1
	mov    eax,DWORD PTR [rbp-0x9c]
	cmp    eax,DWORD PTR [rbp-0x90]
	jl     
	add    DWORD PTR [rbp-0xa0],0x1
	mov    eax,DWORD PTR [rbp-0xa0]
	cmp    eax,DWORD PTR [rbp-0x94]
	jl     
	jmp    
	mov    rax,QWORD PTR [rbp-0x68]
	mov    edx,eax
	lea    rax,[rbp-0x30]
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x68]
	mov    edi,eax
	mov    rdx,QWORD PTR [rbp-0xc0]
	lea    rsi,[rbp-0x30]
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    rcx,rdx
	mov    edx,edi
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x68]
	mov    edx,eax
	lea    rax,[rbp-0x30]
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x68]
	mov    edi,eax
	mov    rdx,QWORD PTR [rbp-0xc0]
	lea    rsi,[rbp-0x30]
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    rcx,rdx
	mov    edx,edi
	mov    rdi,rax
	call   
	add    QWORD PTR [rbp-0x60],0x1
	mov    rax,QWORD PTR [rbp-0x60]
	cmp    rax,QWORD PTR [rbp-0x70]
	jb     
	add    QWORD PTR [rbp-0x88],0x1
	mov    edx,DWORD PTR [rbp+0x1c]
	mov    eax,DWORD PTR [rbp+0x20]
	imul   eax,edx
	cdqe
	cmp    QWORD PTR [rbp-0x88],rax
	jb     
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    rdi,rax
	call   
	sub    rax,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rbp-0x50],rax
	mov    rdx,QWORD PTR [rbp-0xc0]
	mov    rcx,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rcx,QWORD PTR [rbp-0x50]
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
	mov    rdx,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rbp-0x50]
	add    rax,rdx
	mov    rcx,rax
	mov    rdx,QWORD PTR [rbp-0xc0]
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
