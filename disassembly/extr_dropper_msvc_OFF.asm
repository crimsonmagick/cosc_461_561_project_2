
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x38
	cmp    DWORD PTR [rsp+0x40],0x5
	jge    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    eax,0x8
	imul   rax,rax,0x3
	xor    r8d,r8d
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	mov    ecx,0x8
	imul   rcx,rcx,0x2
	xor    r8d,r8d
	xor    edx,edx
	mov    r9,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [r9+rcx*1]
	call   
	mov    DWORD PTR [rsp+0x24],eax
	mov    ecx,0x8
	imul   rcx,rcx,0x1
	xor    r8d,r8d
	xor    edx,edx
	mov    r9,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [r9+rcx*1]
	call   
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    r8d,ecx
	mov    ecx,DWORD PTR [rsp+0x24]
	mov    edx,ecx
	mov    ecx,eax
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	jmp    
	mov    eax,0x8
	imul   rax,rax,0x4
	mov    rcx,QWORD PTR [rsp+0x48]
	add    rcx,rax
	mov    rax,rcx
	mov    ecx,0x8
	imul   rcx,rcx,0x4
	mov    rdx,rax
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rax+rcx*1]
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0xff
	add    rsp,0x38
	ret
	...
