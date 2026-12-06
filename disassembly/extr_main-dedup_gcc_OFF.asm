
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x18],rdi
	mov    DWORD PTR [rbp-0x1c],esi
	mov    DWORD PTR [rbp-0x20],edx
	mov    DWORD PTR [rbp-0x24],ecx
	mov    DWORD PTR [rbp-0x28],r8d
	mov    edx,DWORD PTR [rbp-0x1c]
	mov    eax,DWORD PTR [rbp-0x20]
	add    edx,eax
	mov    eax,DWORD PTR [rbp-0x1c]
	shr    eax,0x10
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x24]
	add    eax,ecx
	xor    edx,eax
	mov    eax,DWORD PTR [rbp-0x1c]
	shr    eax,0x18
	xor    eax,edx
	xor    eax,DWORD PTR [rbp-0x28]
	mov    DWORD PTR [rbp-0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,0x1
	and    DWORD PTR [rbp-0xc],eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	mov    edx,DWORD PTR [rbp-0xc]
	shl    rdx,0x3
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x10],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x10]
	shl    rax,0x4
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rbp-0x1c],eax
	jne    
	mov    eax,DWORD PTR [rbp-0x10]
	shl    rax,0x4
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,rdx
	mov    eax,DWORD PTR [rax+0x4]
	cmp    DWORD PTR [rbp-0x20],eax
	jne    
	mov    eax,DWORD PTR [rbp-0x10]
	shl    rax,0x4
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,rdx
	mov    eax,DWORD PTR [rax+0x8]
	cmp    DWORD PTR [rbp-0x24],eax
	jne    
	mov    eax,DWORD PTR [rbp-0x10]
	shl    rax,0x4
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,rdx
	mov    eax,DWORD PTR [rax+0xc]
	cmp    DWORD PTR [rbp-0x28],eax
	jne    
	cmp    DWORD PTR [rbp-0x10],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x10]
	shl    rax,0x4
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,rdx
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rbp-0x10]
	shl    rax,0x4
	mov    rsi,rax
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,rsi
	xor    edx,ecx
	mov    DWORD PTR [rax],edx
	mov    eax,DWORD PTR [rbp-0x10]
	shl    rax,0x4
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,rdx
	mov    ecx,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rax+0x4]
	mov    eax,DWORD PTR [rbp-0x10]
	shl    rax,0x4
	mov    rsi,rax
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,rsi
	xor    edx,ecx
	mov    DWORD PTR [rax+0x4],edx
	mov    eax,DWORD PTR [rbp-0x10]
	shl    rax,0x4
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,rdx
	mov    ecx,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rbp-0x10]
	shl    rax,0x4
	mov    rsi,rax
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,rsi
	xor    edx,ecx
	mov    DWORD PTR [rax+0x8],edx
	mov    eax,DWORD PTR [rbp-0x10]
	shl    rax,0x4
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,rdx
	mov    ecx,DWORD PTR [rax+0xc]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rax+0xc]
	mov    eax,DWORD PTR [rbp-0x10]
	shl    rax,0x4
	mov    rsi,rax
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,rsi
	xor    edx,ecx
	mov    DWORD PTR [rax+0xc],edx
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rbp-0x10]
	shl    rax,0x4
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,rcx
	mov    eax,DWORD PTR [rax]
	xor    edx,eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rax+0x4]
	mov    eax,DWORD PTR [rbp-0x10]
	shl    rax,0x4
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,rcx
	mov    eax,DWORD PTR [rax+0x4]
	xor    edx,eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax+0x4],edx
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rbp-0x10]
	shl    rax,0x4
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,rcx
	mov    eax,DWORD PTR [rax+0x8]
	xor    edx,eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax+0x8],edx
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rax+0xc]
	mov    eax,DWORD PTR [rbp-0x10]
	shl    rax,0x4
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,rcx
	mov    eax,DWORD PTR [rax+0xc]
	xor    edx,eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax+0xc],edx
	mov    eax,DWORD PTR [rbp-0x10]
	shl    rax,0x4
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,rdx
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rbp-0x10]
	shl    rax,0x4
	mov    rsi,rax
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,rsi
	xor    edx,ecx
	mov    DWORD PTR [rax],edx
	mov    eax,DWORD PTR [rbp-0x10]
	shl    rax,0x4
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,rdx
	mov    ecx,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rax+0x4]
	mov    eax,DWORD PTR [rbp-0x10]
	shl    rax,0x4
	mov    rsi,rax
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,rsi
	xor    edx,ecx
	mov    DWORD PTR [rax+0x4],edx
	mov    eax,DWORD PTR [rbp-0x10]
	shl    rax,0x4
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,rdx
	mov    ecx,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rbp-0x10]
	shl    rax,0x4
	mov    rsi,rax
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,rsi
	xor    edx,ecx
	mov    DWORD PTR [rax+0x8],edx
	mov    eax,DWORD PTR [rbp-0x10]
	shl    rax,0x4
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,rdx
	mov    ecx,DWORD PTR [rax+0xc]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rax+0xc]
	mov    eax,DWORD PTR [rbp-0x10]
	shl    rax,0x4
	mov    rsi,rax
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,rsi
	xor    edx,ecx
	mov    DWORD PTR [rax+0xc],edx
	mov    eax,0x1
	jmp    
	add    DWORD PTR [rbp-0x10],0x1
	cmp    DWORD PTR [rbp-0x10],0x3
	jbe    
	mov    rax,QWORD PTR [rbp-0x8]
	lea    rcx,[rax+0x10]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edx,0x30
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rbp-0x1c]
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax+0x4],edx
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rbp-0x24]
	mov    DWORD PTR [rax+0x8],edx
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax+0xc],edx
	mov    eax,0x0
	leave
	ret
