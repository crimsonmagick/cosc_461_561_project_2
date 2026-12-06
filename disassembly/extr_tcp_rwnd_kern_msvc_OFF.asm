
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    DWORD PTR [rsp+0x20],0xffffffff
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rax]
	call   
	cmp    eax,0xd931
	je     
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    DWORD PTR [rax+0x8],0xd931
	je     
	mov    rax,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rax+0xc],0xffffffff
	mov    eax,0x1
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    eax,DWORD PTR [rax+0x28]
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x24],eax
	jne    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+0x10],rcx
	jne    
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rcx+0x18]
	mov    edx,0x8
	imul   rdx,rdx,0x0
	mov    r8,QWORD PTR [rsp+0x40]
	mov    r8,QWORD PTR [r8+0x20]
	mov    rdx,QWORD PTR [rdx+r8*1]
	cmp    QWORD PTR [rax+rcx*1],rdx
	jne    
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rcx+0x18]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	and    eax,0xfffff000
	mov    DWORD PTR [rsp+0x28],eax
	mov    ecx,0x8
	imul   rcx,rcx,0x1
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    rdx,QWORD PTR [rdx+0x20]
	mov    rcx,QWORD PTR [rdx+rcx*1]
	call   
	and    eax,0xfffff000
	mov    ecx,DWORD PTR [rsp+0x28]
	cmp    ecx,eax
	je     
	mov    DWORD PTR [rsp+0x20],0x28
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rax+0xc],ecx
	mov    eax,0x1
	add    rsp,0x38
	ret
	...
