
<.text>:
	push   rbp
	mov    rbp,rsp
	add    rsp,0xffffffffffffff80
	mov    QWORD PTR [rbp-0x68],rdi
	mov    QWORD PTR [rbp-0x70],rsi
	mov    DWORD PTR [rbp-0x74],edx
	mov    QWORD PTR [rbp-0x80],rcx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    eax,DWORD PTR [rbp-0x74]
	and    eax,0x3
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x80]
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	mov    rax,QWORD PTR [rbp-0x80]
	mov    DWORD PTR [rax],edx
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	lea    rax,[rbp-0x30]
	mov    edx,0x20
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rbp-0x74]
	mov    rcx,QWORD PTR [rbp-0x70]
	lea    rax,[rbp-0x30]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x30]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x50],eax
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x4c],eax
	mov    eax,DWORD PTR [rbp-0x28]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x48],eax
	mov    eax,DWORD PTR [rbp-0x24]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x44],eax
	mov    eax,DWORD PTR [rbp-0x20]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x40],eax
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x3c],eax
	mov    eax,DWORD PTR [rbp-0x18]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x38],eax
	mov    eax,DWORD PTR [rbp-0x14]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x34],eax
	mov    DWORD PTR [rbp-0x54],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x54]
	lea    edx,[rax+rax*1]
	lea    rax,[rbp-0x50]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x54]
	add    eax,eax
	lea    edx,[rax+0x1]
	lea    rax,[rbp-0x50]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rbp-0x54]
	movsxd rcx,ecx
	shl    rcx,0x3
	add    rax,rcx
	mov    rax,QWORD PTR [rax]
	and    edx,0x1f
	mov    DWORD PTR [rax],edx
	mov    edx,DWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rbp-0x54]
	movsxd rcx,ecx
	shl    rcx,0x3
	add    rax,rcx
	mov    rax,QWORD PTR [rax]
	add    rax,0x4
	and    edx,0x1f
	mov    DWORD PTR [rax],edx
	mov    edx,DWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rbp-0x54]
	movsxd rcx,ecx
	shl    rcx,0x3
	add    rax,rcx
	mov    rax,QWORD PTR [rax]
	add    rax,0x8
	and    edx,0x1f
	mov    DWORD PTR [rax],edx
	mov    edx,DWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rbp-0x54]
	movsxd rcx,ecx
	shl    rcx,0x3
	add    rax,rcx
	mov    rax,QWORD PTR [rax]
	add    rax,0xc
	and    edx,0x1f
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rbp-0x54]
	movsxd rdx,edx
	shl    rdx,0x3
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    edx,DWORD PTR [rbp-0x34]
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rbp-0x54]
	movsxd rdx,edx
	shl    rdx,0x3
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rax+0x4]
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    DWORD PTR [rdx],eax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rbp-0x54]
	movsxd rdx,edx
	shl    rdx,0x3
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rax+0x8]
	mov    eax,DWORD PTR [rbp-0x44]
	mov    DWORD PTR [rdx],eax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rbp-0x54]
	movsxd rdx,edx
	shl    rdx,0x3
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rax+0xc]
	mov    eax,DWORD PTR [rbp-0x4c]
	mov    DWORD PTR [rdx],eax
	add    DWORD PTR [rbp-0x54],0x1
	cmp    DWORD PTR [rbp-0x54],0xb
	jle    
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
