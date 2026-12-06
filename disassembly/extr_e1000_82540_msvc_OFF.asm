
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	add    eax,0x2
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x20],eax
	jge    
	mov    eax,DWORD PTR [rsp+0x20]
	sar    eax,1
	mov    DWORD PTR [rsp+0x28],eax
	lea    r9,[rsp+0x24]
	mov    r8d,0x1
	mov    edx,DWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rsp+0x50]
	call   QWORD PTR [rax+0x18]
	mov    QWORD PTR [rsp+0x30],rax
	cmp    QWORD PTR [rsp+0x30],0x0
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	mov    eax,DWORD PTR [rsp+0x24]
	and    eax,0xff
	movsxd rcx,DWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    rdx,QWORD PTR [rdx]
	mov    DWORD PTR [rdx+rcx*4],eax
	mov    eax,DWORD PTR [rsp+0x24]
	sar    eax,0x8
	mov    ecx,DWORD PTR [rsp+0x20]
	inc    ecx
	movsxd rcx,ecx
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    rdx,QWORD PTR [rdx]
	mov    DWORD PTR [rdx+rcx*4],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+0x10],rcx
	jne    
	mov    eax,0x4
	imul   rax,rax,0x5
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rcx]
	mov    eax,DWORD PTR [rcx+rax*1]
	xor    eax,0x1
	mov    ecx,0x4
	imul   rcx,rcx,0x5
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    rdx,QWORD PTR [rdx]
	mov    DWORD PTR [rcx+rdx*1],eax
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x20],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rcx]
	movsxd rdx,DWORD PTR [rsp+0x20]
	mov    r8,QWORD PTR [rsp+0x50]
	mov    r8,QWORD PTR [r8+0x8]
	mov    eax,DWORD PTR [rcx+rax*4]
	mov    DWORD PTR [r8+rdx*4],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	add    rsp,0x48
	ret
	add    BYTE PTR [rax],al
	...
