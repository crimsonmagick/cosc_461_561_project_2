
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0xc8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0xb0],rax
	xor    edx,edx
	xor    ecx,ecx
	call   
	mov    ecx,0x8
	imul   rcx,rcx,0x0
	mov    QWORD PTR [rsp+rcx*1+0x30],rax
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0xd0]
	mov    QWORD PTR [rsp+rax*1+0x30],rcx
	mov    DWORD PTR [rsp+0x20],0x2
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	add    eax,0x2
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x10
	jge    
	mov    eax,DWORD PTR [rsp+0x20]
	cdq
	sub    eax,edx
	sar    eax,1
	cdqe
	mov    rcx,QWORD PTR [rsp+rax*8+0x30]
	call   
	movsxd rcx,DWORD PTR [rsp+0x20]
	mov    QWORD PTR [rsp+rcx*8+0x30],rax
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0xd0]
	mov    rcx,QWORD PTR [rsp+rax*8+0x30]
	call   
	mov    ecx,DWORD PTR [rsp+0x20]
	inc    ecx
	movsxd rcx,ecx
	mov    QWORD PTR [rsp+rcx*8+0x30],rax
	jmp    
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x10
	jge    
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    ecx,0x4
	imul   rcx,rcx,0x0
	mov    rax,QWORD PTR [rsp+rax*8+0x30]
	mov    eax,DWORD PTR [rax+rcx*1]
	sar    eax,0x20
	movsxd rcx,DWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rdx+rcx*8]
	mov    rdx,QWORD PTR [rsp+0xd8]
	mov    rdx,QWORD PTR [rdx]
	mov    DWORD PTR [rdx+rcx*4],eax
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    ecx,0x4
	imul   rcx,rcx,0x0
	mov    rax,QWORD PTR [rsp+rax*8+0x30]
	movsxd rdx,DWORD PTR [rsp+0x20]
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r8+rdx*8]
	mov    r8,QWORD PTR [rsp+0xd8]
	mov    r8,QWORD PTR [r8+0x8]
	mov    eax,DWORD PTR [rcx+rax*1]
	mov    DWORD PTR [r8+rdx*4],eax
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    ecx,0x4
	imul   rcx,rcx,0x1
	mov    rax,QWORD PTR [rsp+rax*8+0x30]
	mov    eax,DWORD PTR [rax+rcx*1]
	sar    eax,0x20
	movsxd rcx,DWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rdx+rcx*8]
	mov    rdx,QWORD PTR [rsp+0xd8]
	mov    rdx,QWORD PTR [rdx+0x10]
	mov    DWORD PTR [rdx+rcx*4],eax
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    ecx,0x4
	imul   rcx,rcx,0x1
	mov    rax,QWORD PTR [rsp+rax*8+0x30]
	movsxd rdx,DWORD PTR [rsp+0x20]
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r8+rdx*8]
	mov    r8,QWORD PTR [rsp+0xd8]
	mov    r8,QWORD PTR [r8+0x18]
	mov    eax,DWORD PTR [rcx+rax*1]
	mov    DWORD PTR [r8+rdx*4],eax
	jmp    
	mov    rcx,QWORD PTR [rsp+0xb0]
	xor    rcx,rsp
	call   
	add    rsp,0xc8
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
