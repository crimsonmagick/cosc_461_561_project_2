
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    QWORD PTR [rbp-0x48],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x38],eax
	cmp    DWORD PTR [rbp-0x38],0x0
	jne    
	mov    eax,0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x38]
	add    eax,0x2
	movsxd rdx,eax
	imul   rdx,rdx,0xffffffff88888889
	shr    rdx,0x20
	add    edx,eax
	sar    edx,0x3
	sar    eax,0x1f
	sub    edx,eax
	lea    eax,[rdx+0x1]
	mov    DWORD PTR [rbp-0x30],eax
	mov    eax,DWORD PTR [rbp-0x38]
	add    eax,0xb
	movsxd rdx,eax
	imul   rdx,rdx,0x2aaaaaab
	shr    rdx,0x20
	mov    ecx,edx
	sar    ecx,1
	cdq
	mov    eax,ecx
	sub    eax,edx
	cmp    DWORD PTR [rbp-0x30],eax
	setne  al
	movzx  eax,al
	mov    DWORD PTR [rbp-0x2c],eax
	mov    edx,DWORD PTR [rbp-0x30]
	mov    eax,edx
	shl    eax,0x3
	sub    eax,edx
	sub    eax,0x1
	mov    DWORD PTR [rbp-0x34],eax
	cmp    DWORD PTR [rbp-0x34],0xff
	ja     
	mov    rax,QWORD PTR [rbp-0x48]
	mov    edx,DWORD PTR [rax+0x4]
	mov    eax,DWORD PTR [rbp-0x34]
	cmp    edx,eax
	jge    
	mov    eax,0x0
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	call   
	mov    DWORD PTR [rbp-0x28],eax
	cmp    DWORD PTR [rbp-0x28],0x0
	jns    
	mov    eax,0x0
	jmp    
	mov    DWORD PTR [rbp-0x34],0x0
	lea    rcx,[rbp-0xa]
	mov    eax,DWORD PTR [rbp-0x28]
	mov    edx,0x2
	mov    rsi,rcx
	mov    edi,eax
	call   
	cmp    eax,0x2
	je     
	mov    eax,DWORD PTR [rbp-0x28]
	mov    edi,eax
	call   
	mov    eax,0x0
	jmp    
	movzx  eax,BYTE PTR [rbp-0x9]
	movzx  eax,al
	shl    eax,0x8
	and    eax,0xf00
	mov    edx,eax
	movzx  eax,BYTE PTR [rbp-0xa]
	movzx  eax,al
	or     eax,edx
	mov    DWORD PTR [rbp-0x24],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x24]
	movsxd rdx,edx
	shl    rdx,0x3
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edx,0x6
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x20],rax
	cmp    QWORD PTR [rbp-0x20],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0x6
	mov    QWORD PTR [rbp-0x20],rax
	mov    edx,DWORD PTR [rbp-0x34]
	mov    rax,QWORD PTR [rbp-0x20]
	sub    rax,QWORD PTR [rbp-0x18]
	add    rax,rdx
	cmp    rax,0xfe
	jbe    
	mov    eax,DWORD PTR [rbp-0x28]
	mov    edi,eax
	call   
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	sub    rax,QWORD PTR [rbp-0x18]
	mov    esi,eax
	mov    eax,DWORD PTR [rbp-0x34]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rax+rdx*1]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edx,esi
	mov    rsi,rax
	mov    rdi,rcx
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	sub    rax,QWORD PTR [rbp-0x18]
	add    DWORD PTR [rbp-0x34],eax
	sub    DWORD PTR [rbp-0x38],0xc
	cmp    DWORD PTR [rbp-0x2c],0x0
	je     
	cmp    DWORD PTR [rbp-0x38],0x3
	jle    
	movzx  eax,BYTE PTR [rbp-0x9]
	movzx  eax,al
	sar    eax,0x4
	and    eax,0x7
	mov    DWORD PTR [rbp-0x24],eax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x24]
	cdqe
	lea    rcx,[rdx+rax*1]
	mov    eax,DWORD PTR [rbp-0x34]
	lea    edx,[rax+0x1]
	mov    DWORD PTR [rbp-0x34],edx
	movzx  edx,BYTE PTR [rcx]
	mov    ecx,eax
	lea    rax,[rip+0x0]        # 
	mov    BYTE PTR [rcx+rax*1],dl
	sub    DWORD PTR [rbp-0x38],0x3
	jmp    
	cmp    DWORD PTR [rbp-0x38],0x0
	jle    
	mov    eax,DWORD PTR [rbp-0x34]
	lea    edx,[rax+0x1]
	mov    DWORD PTR [rbp-0x34],edx
	mov    edx,eax
	lea    rax,[rip+0x0]        # 
	mov    BYTE PTR [rdx+rax*1],0x20
	cmp    DWORD PTR [rbp-0x38],0x0
	jg     
	lea    rax,[rbp-0xa]
	mov    edx,0x2
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x34]
	lea    rdx,[rip+0x0]        # 
	mov    BYTE PTR [rax+rdx*1],0x0
	mov    eax,DWORD PTR [rbp-0x28]
	mov    edi,eax
	call   
	lea    rax,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
