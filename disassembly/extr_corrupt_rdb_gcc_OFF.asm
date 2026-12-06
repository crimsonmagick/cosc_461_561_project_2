
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	mov    DWORD PTR [rbp-0x64],edi
	mov    QWORD PTR [rbp-0x70],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	cmp    DWORD PTR [rbp-0x64],0x3
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    edi,0x1
	call   
	mov    edi,0x0
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0x70]
	add    rax,0x10
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x50],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x40]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x48],eax
	cmp    DWORD PTR [rbp-0x48],0xffffffff
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    edi,0x1
	call   
	lea    rdx,[rbp-0x54]
	mov    eax,DWORD PTR [rbp-0x48]
	mov    rsi,rdx
	mov    edi,eax
	call   
	jmp    
	mov    eax,0x0
	call   
	mov    esi,DWORD PTR [rbp-0x54]
	cdq
	idiv   esi
	mov    ecx,edx
	mov    eax,ecx
	cdqe
	mov    QWORD PTR [rbp-0x38],rax
	mov    eax,0x0
	call   
	movsxd rdx,eax
	imul   rdx,rdx,0xffffffff84210843
	shr    rdx,0x20
	add    edx,eax
	sar    edx,0x4
	mov    ecx,eax
	sar    ecx,0x1f
	sub    edx,ecx
	mov    ecx,edx
	shl    ecx,0x5
	sub    ecx,edx
	sub    eax,ecx
	mov    edx,eax
	lea    eax,[rdx+0x1]
	mov    DWORD PTR [rbp-0x44],eax
	mov    DWORD PTR [rbp-0x4c],0x0
	jmp    
	mov    eax,0x0
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x4c]
	cdqe
	mov    BYTE PTR [rbp+rax*1-0x30],dl
	add    DWORD PTR [rbp-0x4c],0x1
	mov    eax,DWORD PTR [rbp-0x4c]
	cmp    eax,DWORD PTR [rbp-0x44]
	jl     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rbp-0x48]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rbp-0x44]
	lea    rcx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rcx
	call   
	mov    edx,DWORD PTR [rbp-0x44]
	lea    rcx,[rbp-0x30]
	mov    eax,DWORD PTR [rbp-0x48]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x50]
	lea    edx,[rax-0x1]
	mov    DWORD PTR [rbp-0x50],edx
	test   eax,eax
	jne    
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
