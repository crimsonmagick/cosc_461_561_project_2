
<.text$mn>:
	sub    rsp,0x38
	mov    DWORD PTR [rsp+0x24],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x24]
	inc    eax
	mov    DWORD PTR [rsp+0x24],eax
	imul   rax,QWORD PTR [rip+0x0],0x18        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*1]
	cmp    DWORD PTR [rsp+0x24],eax
	jge    
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	imul   rax,QWORD PTR [rip+0x0],0x18        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*1+0x4]
	cmp    DWORD PTR [rsp+0x20],eax
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x10
	imul   rcx,QWORD PTR [rip+0x0],0x18        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	sub    rax,QWORD PTR [rdx+rcx*1+0x8]
	mov    ecx,DWORD PTR [rsp+0x20]
	shl    ecx,0x3
	movsxd rcx,ecx
	add    rax,rcx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rcx,0x8
	imul   rdx,QWORD PTR [rip+0x0],0x18        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	sub    rcx,QWORD PTR [r8+rdx*1+0x10]
	mov    edx,DWORD PTR [rsp+0x24]
	shl    edx,0x3
	movsxd rdx,edx
	add    rcx,rdx
	mov    edx,DWORD PTR [rsp+0x20]
	mov    r8d,DWORD PTR [rsp+0x24]
	lea    edx,[rdx+r8*2]
	mov    DWORD PTR [rsp+0x28],edx
	mov    r8,rax
	mov    rdx,rcx
	mov    eax,DWORD PTR [rsp+0x28]
	mov    ecx,eax
	call   
	nop
	jmp    
	jmp    
	add    rsp,0x38
	ret
	...
