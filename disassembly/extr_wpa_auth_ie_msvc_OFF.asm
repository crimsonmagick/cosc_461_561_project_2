
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x58
	mov    DWORD PTR [rsp+0x30],0x0
	mov    r8d,0x30
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x68]
	lea    rax,[rax+rcx*4]
	mov    QWORD PTR [rsp+0x40],rax
	jmp    
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    eax,DWORD PTR [rcx+rax*1]
	add    eax,0x2
	cdqe
	mov    rcx,QWORD PTR [rsp+0x38]
	lea    rax,[rcx+rax*4]
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x40]
	sub    rcx,rax
	mov    rax,rcx
	sar    rax,0x2
	cmp    rax,0x1
	jle    
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x38]
	cmp    DWORD PTR [rcx+rax*1],0xdd
	jne    
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0x68]
	lea    rax,[rax+rcx*4-0x4]
	cmp    QWORD PTR [rsp+0x38],rax
	je     
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x38]
	cmp    DWORD PTR [rcx+rax*1],0x0
	jne    
	jmp    
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    eax,DWORD PTR [rcx+rax*1]
	add    eax,0x2
	cdqe
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    rdx,QWORD PTR [rsp+0x40]
	sub    rdx,rcx
	mov    rcx,rdx
	sar    rcx,0x2
	cmp    rax,rcx
	jle    
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0x38]
	sub    rcx,rax
	mov    rax,rcx
	sar    rax,0x2
	mov    ecx,0x4
	imul   rcx,rcx,0x1
	mov    edx,0x4
	imul   rdx,rdx,0x0
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    r9d,DWORD PTR [rax+rcx*1]
	mov    rax,QWORD PTR [rsp+0x38]
	mov    r8d,DWORD PTR [rax+rdx*1]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r9,QWORD PTR [rsp+0x68]
	mov    r8,QWORD PTR [rsp+0x60]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x30],0xffffffff
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax],ecx
	jne    
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rax],rcx
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    eax,DWORD PTR [rcx+rax*1]
	add    eax,0x2
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    DWORD PTR [rcx+0x8],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax],ecx
	jne    
	mov    r8,QWORD PTR [rsp+0x70]
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x0
	jge    
	jmp    
	cmp    DWORD PTR [rsp+0x30],0x0
	jle    
	mov    DWORD PTR [rsp+0x30],0x0
	jmp    
	jmp    
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    eax,DWORD PTR [rcx+rax*1]
	add    eax,0x2
	mov    r9d,eax
	mov    r8,QWORD PTR [rsp+0x38]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	add    rsp,0x58
	ret
	...
