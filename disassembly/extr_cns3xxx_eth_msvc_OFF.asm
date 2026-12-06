
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x48
	mov    rax,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [rsp+0x30],rax
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rax]
	add    rax,0x8
	mov    rcx,rax
	call   
	mov    DWORD PTR [rsp+0x24],eax
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rax]
	add    rax,0x8
	mov    rdx,rax
	mov    ecx,0xffffffff
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x24]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	je     
	mov    eax,0x8
	imul   rax,rax,0x3
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rcx+rax*1]
	mov    rax,QWORD PTR [rax]
	mov    eax,DWORD PTR [rax]
	inc    eax
	mov    ecx,0x8
	imul   rcx,rcx,0x3
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rdx+rcx*1]
	mov    rcx,QWORD PTR [rcx]
	mov    DWORD PTR [rcx],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x24]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	je     
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rcx+rax*1]
	mov    rax,QWORD PTR [rax]
	mov    eax,DWORD PTR [rax]
	inc    eax
	mov    ecx,0x8
	imul   rcx,rcx,0x1
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rdx+rcx*1]
	mov    rcx,QWORD PTR [rcx]
	mov    DWORD PTR [rcx],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x24]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	je     
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rcx+rax*1]
	mov    rax,QWORD PTR [rax]
	mov    eax,DWORD PTR [rax]
	inc    eax
	mov    ecx,0x8
	imul   rcx,rcx,0x0
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rdx+rcx*1]
	mov    rcx,QWORD PTR [rcx]
	mov    DWORD PTR [rcx],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x24]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rax]
	mov    ecx,0x4
	imul   rcx,rcx,0x0
	add    rcx,QWORD PTR [rax]
	mov    rax,rcx
	mov    rcx,rax
	call   
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x20]
	and    eax,0x1
	mov    ecx,0x8
	imul   rcx,rcx,0x0
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rdx+rcx*1]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    DWORD PTR [rcx],eax
	mov    eax,DWORD PTR [rsp+0x20]
	sar    eax,0x4
	and    eax,0x1
	mov    ecx,0x8
	imul   rcx,rcx,0x0
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rdx+rcx*1]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    DWORD PTR [rcx+0x4],eax
	mov    eax,DWORD PTR [rsp+0x20]
	sar    eax,0x2
	and    eax,0x3
	cmp    eax,0x2
	jne    
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rcx+rax*1]
	mov    rax,QWORD PTR [rax+0x8]
	mov    DWORD PTR [rax+0x8],0x3e8
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	sar    eax,0x2
	and    eax,0x3
	cmp    eax,0x1
	jne    
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rcx+rax*1]
	mov    rax,QWORD PTR [rax+0x8]
	mov    DWORD PTR [rax+0x8],0x64
	jmp    
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rcx+rax*1]
	mov    rax,QWORD PTR [rax+0x8]
	mov    DWORD PTR [rax+0x8],0xa
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rcx+rax*1]
	mov    rcx,QWORD PTR [rax]
	call   
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x24]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rax]
	mov    ecx,0x4
	imul   rcx,rcx,0x1
	add    rcx,QWORD PTR [rax]
	mov    rax,rcx
	mov    rcx,rax
	call   
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x20]
	and    eax,0x1
	mov    ecx,0x8
	imul   rcx,rcx,0x1
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rdx+rcx*1]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    DWORD PTR [rcx],eax
	mov    eax,DWORD PTR [rsp+0x20]
	sar    eax,0x4
	and    eax,0x1
	mov    ecx,0x8
	imul   rcx,rcx,0x1
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rdx+rcx*1]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    DWORD PTR [rcx+0x4],eax
	mov    eax,DWORD PTR [rsp+0x20]
	sar    eax,0x2
	and    eax,0x3
	cmp    eax,0x2
	jne    
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rcx+rax*1]
	mov    rax,QWORD PTR [rax+0x8]
	mov    DWORD PTR [rax+0x8],0x3e8
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	sar    eax,0x2
	and    eax,0x3
	cmp    eax,0x1
	jne    
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rcx+rax*1]
	mov    rax,QWORD PTR [rax+0x8]
	mov    DWORD PTR [rax+0x8],0x64
	jmp    
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rcx+rax*1]
	mov    rax,QWORD PTR [rax+0x8]
	mov    DWORD PTR [rax+0x8],0xa
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rcx+rax*1]
	mov    rcx,QWORD PTR [rax]
	call   
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x24]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rax]
	mov    ecx,0x4
	imul   rcx,rcx,0x3
	add    rcx,QWORD PTR [rax]
	mov    rax,rcx
	mov    rcx,rax
	call   
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x20]
	and    eax,0x1
	mov    ecx,0x8
	imul   rcx,rcx,0x3
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rdx+rcx*1]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    DWORD PTR [rcx],eax
	mov    eax,DWORD PTR [rsp+0x20]
	sar    eax,0x4
	and    eax,0x1
	mov    ecx,0x8
	imul   rcx,rcx,0x3
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rdx+rcx*1]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    DWORD PTR [rcx+0x4],eax
	mov    eax,DWORD PTR [rsp+0x20]
	sar    eax,0x2
	and    eax,0x3
	cmp    eax,0x2
	jne    
	mov    eax,0x8
	imul   rax,rax,0x3
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rcx+rax*1]
	mov    rax,QWORD PTR [rax+0x8]
	mov    DWORD PTR [rax+0x8],0x3e8
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	sar    eax,0x2
	and    eax,0x3
	cmp    eax,0x1
	jne    
	mov    eax,0x8
	imul   rax,rax,0x3
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rcx+rax*1]
	mov    rax,QWORD PTR [rax+0x8]
	mov    DWORD PTR [rax+0x8],0x64
	jmp    
	mov    eax,0x8
	imul   rax,rax,0x3
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rcx+rax*1]
	mov    rax,QWORD PTR [rax+0x8]
	mov    DWORD PTR [rax+0x8],0xa
	mov    eax,0x8
	imul   rax,rax,0x3
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rcx+rax*1]
	mov    rcx,QWORD PTR [rax]
	call   
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x48
	ret
	...
