
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    ecx,DWORD PTR [rcx+rax*1]
	call   
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    eax,DWORD PTR [rcx+rax*1]
	mov    DWORD PTR [rsp+0x28],eax
	mov    r8d,DWORD PTR [rsp+0x28]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cdqe
	mov    rcx,rax
	call   
	mov    eax,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x20]
	sub    eax,0x80
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x7
	ja     
	movsxd rax,DWORD PTR [rsp+0x20]
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*4+0x0]
	add    rax,rcx
	jmp    rax
	mov    eax,0x4
	imul   rax,rax,0x8
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    ecx,DWORD PTR [rcx+rax*1]
	call   
	test   eax,eax
	je     
	mov    eax,0x4
	imul   rax,rax,0x8
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    eax,DWORD PTR [rcx+rax*1]
	sar    eax,0x4
	mov    DWORD PTR [rsp+0x24],eax
	cmp    DWORD PTR [rsp+0x24],0x0
	je     
	cmp    DWORD PTR [rsp+0x24],0x1
	je     
	cmp    DWORD PTR [rsp+0x24],0x2
	je     
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	mov    eax,0x4
	imul   rax,rax,0x8
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    eax,DWORD PTR [rcx+rax*1]
	sar    eax,0x4
	cdqe
	mov    rcx,rax
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x50]
	cmp    DWORD PTR [rax],0x0
	je     
	mov    eax,0x4
	imul   rax,rax,0xa
	mov    edx,0x2
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    ecx,DWORD PTR [rcx+rax*1]
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x4
	imul   rax,rax,0xa
	mov    rcx,QWORD PTR [rsp+0x58]
	add    rcx,rax
	mov    rax,rcx
	mov    rcx,rax
	call   
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	mov    eax,0x4
	imul   rax,rax,0x8
	mov    edx,0x14
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    ecx,DWORD PTR [rcx+rax*1]
	call   
	mov    eax,0x4
	imul   rax,rax,0x14
	mov    rcx,QWORD PTR [rsp+0x58]
	add    rcx,rax
	mov    rax,rcx
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    eax,0x4
	imul   rax,rax,0x18
	mov    rcx,QWORD PTR [rsp+0x58]
	add    rcx,rax
	mov    rax,rcx
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	cdqe
	mov    rcx,rax
	call   
	nop
	jmp    
	mov    eax,0x4
	imul   rax,rax,0xc
	mov    edx,0x4
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    ecx,DWORD PTR [rcx+rax*1]
	call   
	mov    eax,0x4
	imul   rax,rax,0x8
	mov    rcx,QWORD PTR [rsp+0x58]
	add    rcx,rax
	mov    rax,rcx
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    eax,0x4
	imul   rax,rax,0xc
	mov    rcx,QWORD PTR [rsp+0x58]
	add    rcx,rax
	mov    rax,rcx
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	cdqe
	mov    rcx,rax
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x50]
	cmp    DWORD PTR [rax],0x0
	je     
	mov    eax,0x4
	imul   rax,rax,0x16
	mov    edx,0x2
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    ecx,DWORD PTR [rcx+rax*1]
	call   
	mov    eax,0x4
	imul   rax,rax,0x8
	mov    rcx,QWORD PTR [rsp+0x58]
	add    rcx,rax
	mov    rax,rcx
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	cdqe
	mov    rcx,rax
	call   
	mov    eax,0x4
	imul   rax,rax,0xc
	mov    rcx,QWORD PTR [rsp+0x58]
	add    rcx,rax
	mov    rax,rcx
	mov    rcx,rax
	call   
	cmp    eax,0xffffffff
	je     
	mov    eax,0x4
	imul   rax,rax,0xc
	mov    rcx,QWORD PTR [rsp+0x58]
	add    rcx,rax
	mov    rax,rcx
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	cdqe
	mov    rcx,rax
	call   
	nop
	mov    eax,0x4
	imul   rax,rax,0x10
	mov    rcx,QWORD PTR [rsp+0x58]
	add    rcx,rax
	mov    rax,rcx
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	cdqe
	mov    rcx,rax
	call   
	mov    eax,0x4
	imul   rax,rax,0x16
	mov    rcx,QWORD PTR [rsp+0x58]
	add    rcx,rax
	mov    rax,rcx
	mov    rcx,rax
	call   
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	nop
	jmp    
	mov    eax,0x4
	imul   rax,rax,0x10
	mov    edx,0x4
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    ecx,DWORD PTR [rcx+rax*1]
	call   
	mov    eax,0x4
	imul   rax,rax,0x10
	mov    rcx,QWORD PTR [rsp+0x58]
	add    rcx,rax
	mov    rax,rcx
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    eax,0x4
	imul   rax,rax,0x8
	mov    rcx,QWORD PTR [rsp+0x58]
	add    rcx,rax
	mov    rax,rcx
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	cdqe
	mov    rcx,rax
	call   
	mov    eax,0x4
	imul   rax,rax,0xc
	mov    rcx,QWORD PTR [rsp+0x58]
	add    rcx,rax
	mov    rax,rcx
	mov    rcx,rax
	call   
	cmp    eax,0xffffffff
	je     
	mov    eax,0x4
	imul   rax,rax,0xc
	mov    rcx,QWORD PTR [rsp+0x58]
	add    rcx,rax
	mov    rax,rcx
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	cdqe
	mov    rcx,rax
	call   
	nop
	mov    eax,0x4
	imul   rax,rax,0x18
	mov    edx,0x4
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    ecx,DWORD PTR [rcx+rax*1]
	call   
	mov    eax,0x4
	imul   rax,rax,0x14
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    eax,DWORD PTR [rcx+rax*1]
	and    eax,0x80
	test   eax,eax
	je     
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,0x4
	imul   rax,rax,0x14
	mov    rcx,QWORD PTR [rsp+0x58]
	add    rcx,rax
	mov    rax,rcx
	mov    rcx,rax
	call   
	mov    eax,0x4
	imul   rax,rax,0x18
	mov    rcx,QWORD PTR [rsp+0x58]
	add    rcx,rax
	mov    rax,rcx
	mov    rcx,rax
	call   
	cdqe
	mov    rcx,rax
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x50]
	cmp    DWORD PTR [rax],0x0
	je     
	cmp    DWORD PTR [rsp+0x60],0x8
	jge    
	jmp    
	mov    eax,DWORD PTR [rsp+0x60]
	sub    eax,0x8
	mov    ecx,0x4
	imul   rcx,rcx,0x8
	mov    rdx,QWORD PTR [rsp+0x58]
	add    rdx,rcx
	mov    rcx,rdx
	mov    r8d,eax
	mov    rdx,rcx
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	nop
	mov    eax,0x4
	imul   rax,rax,0x4
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    ecx,DWORD PTR [rcx+rax*1]
	call   
	mov    eax,0x4
	imul   rax,rax,0x4
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    eax,DWORD PTR [rcx+rax*1]
	sar    eax,0x4
	cmp    eax,0x1
	je     
	mov    eax,0x4
	imul   rax,rax,0x4
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    eax,DWORD PTR [rcx+rax*1]
	sar    eax,0x4
	cdqe
	mov    rcx,rax
	call   
	nop
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	add    rsp,0x48
	ret
	...
