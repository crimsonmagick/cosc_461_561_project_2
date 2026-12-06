
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x58
	mov    rax,QWORD PTR [rsp+0x68]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x80
	je     
	cmp    DWORD PTR [rsp+0x30],0x81
	je     
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x34],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x34],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rax,[rsp+0x40]
	mov    QWORD PTR [rsp+0x20],rax
	xor    r9d,r9d
	mov    r8d,DWORD PTR [rsp+0x34]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    DWORD PTR [rsp+0x38],eax
	cmp    DWORD PTR [rsp+0x38],0x0
	jne    
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    ecx,0x4
	imul   rcx,rcx,0x0
	mov    rdx,QWORD PTR [rsp+0x60]
	mov    rdx,QWORD PTR [rdx]
	mov    eax,DWORD PTR [rsp+rax*1+0x40]
	mov    DWORD PTR [rcx+rdx*1],eax
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    ecx,0x4
	imul   rcx,rcx,0x1
	mov    rdx,QWORD PTR [rsp+0x60]
	mov    rdx,QWORD PTR [rdx]
	mov    eax,DWORD PTR [rsp+rax*1+0x40]
	mov    DWORD PTR [rcx+rdx*1],eax
	xor    eax,eax
	add    rsp,0x58
	ret
	...
