
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    r9d,0x4
	lea    r8,[rsp+0x2c]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    DWORD PTR [rsp+0x24],eax
	cmp    DWORD PTR [rsp+0x24],0x0
	jge    
	mov    eax,DWORD PTR [rsp+0x24]
	jmp    
	mov    ecx,DWORD PTR [rsp+0x2c]
	call   
	mov    DWORD PTR [rsp+0x28],eax
	cmp    DWORD PTR [rsp+0x28],0x4
	je     
	cmp    DWORD PTR [rsp+0x28],0x6
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	imul   eax,DWORD PTR [rip+0x0]        # 
	cdqe
	shl    rax,0x2
	mov    r8d,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rax+0x18]
	call   
	nop
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	imul   eax,DWORD PTR [rip+0x0]        # 
	cdqe
	shl    rax,0x2
	mov    r8d,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rax+0x18]
	call   
	nop
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x20],eax
	jge    
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rcx]
	movsxd rdx,DWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rcx+rax*1]
	mov    DWORD PTR [rax+rdx*4],0x8
	jmp    
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    DWORD PTR [rax+rcx*1],0x1
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rcx+0x10]
	mov    DWORD PTR [rax+rcx*1],0x1
	xor    eax,eax
	add    rsp,0x38
	ret
	...
