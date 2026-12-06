
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    DWORD PTR [rsp+0x18],r8d
	mov    DWORD PTR [rsp+0x10],edx
	mov    DWORD PTR [rsp+0x8],ecx
	mov    eax,0x1098
	call   
	sub    rsp,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x1080],rax
	mov    edx,DWORD PTR [rsp+0x10b0]
	mov    ecx,DWORD PTR [rsp+0x10a0]
	call   
	mov    DWORD PTR [rsp+0x6c],eax
	mov    edx,DWORD PTR [rsp+0x10b0]
	mov    ecx,DWORD PTR [rsp+0x10a8]
	call   
	mov    DWORD PTR [rsp+0x70],eax
	mov    ecx,DWORD PTR [rsp+0x10d8]
	call   
	mov    ecx,0x1
	mov    DWORD PTR [rsp+0x78],ecx
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x78]
	shl    eax,cl
	mov    DWORD PTR [rsp+0x74],eax
	cmp    DWORD PTR [rsp+0x10b8],0x0
	je     
	mov    DWORD PTR [rsp+0x68],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x68]
	inc    eax
	mov    DWORD PTR [rsp+0x68],eax
	mov    eax,DWORD PTR [rsp+0x6c]
	imul   eax,DWORD PTR [rsp+0x70]
	cmp    DWORD PTR [rsp+0x68],eax
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	shl    eax,0x8
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	movsxd rcx,DWORD PTR [rsp+0x68]
	mov    rdx,QWORD PTR [rsp+0x10d0]
	mov    DWORD PTR [rdx+rcx*4],eax
	jmp    
	jmp    
	mov    r8d,0x1000
	xor    edx,edx
	lea    rcx,[rsp+0x80]
	call   
	nop
	mov    DWORD PTR [rsp+0x60],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x60]
	inc    eax
	mov    DWORD PTR [rsp+0x60],eax
	mov    eax,DWORD PTR [rsp+0x70]
	cmp    DWORD PTR [rsp+0x60],eax
	jge    
	mov    DWORD PTR [rsp+0x64],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x64]
	inc    eax
	mov    DWORD PTR [rsp+0x64],eax
	mov    eax,DWORD PTR [rsp+0x6c]
	cmp    DWORD PTR [rsp+0x64],eax
	jge    
	mov    rax,QWORD PTR [rsp+0x10d0]
	mov    QWORD PTR [rsp+0x58],rax
	mov    eax,DWORD PTR [rsp+0x10e8]
	mov    DWORD PTR [rsp+0x50],eax
	mov    eax,DWORD PTR [rsp+0x10e0]
	mov    DWORD PTR [rsp+0x48],eax
	mov    eax,DWORD PTR [rsp+0x74]
	mov    DWORD PTR [rsp+0x40],eax
	mov    rax,QWORD PTR [rsp+0x10c0]
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x10c8]
	mov    QWORD PTR [rsp+0x30],rax
	lea    rax,[rsp+0x80]
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rsp+0x10b0]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,DWORD PTR [rsp+0x60]
	mov    r8d,DWORD PTR [rsp+0x64]
	mov    edx,DWORD PTR [rsp+0x10a8]
	mov    ecx,DWORD PTR [rsp+0x10a0]
	call   
	mov    DWORD PTR [rsp+0x7c],eax
	mov    eax,DWORD PTR [rsp+0x7c]
	shl    eax,0x8
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	mov    ecx,DWORD PTR [rsp+0x60]
	imul   ecx,DWORD PTR [rsp+0x6c]
	add    ecx,DWORD PTR [rsp+0x64]
	movsxd rcx,ecx
	mov    rdx,QWORD PTR [rsp+0x10d0]
	mov    DWORD PTR [rdx+rcx*4],eax
	jmp    
	jmp    
	mov    eax,DWORD PTR [rsp+0x10e8]
	mov    DWORD PTR [rsp+0x48],eax
	mov    eax,DWORD PTR [rsp+0x10e0]
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rsp+0x74]
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rsp+0x10b8]
	mov    DWORD PTR [rsp+0x30],eax
	mov    rax,QWORD PTR [rsp+0x10c0]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x10c8]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rsp+0x10d0]
	mov    r8d,DWORD PTR [rsp+0x10b0]
	mov    edx,DWORD PTR [rsp+0x10a8]
	mov    ecx,DWORD PTR [rsp+0x10a0]
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x1080]
	xor    rcx,rsp
	call   
	add    rsp,0x1098
	ret
	...
