
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x88
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x78],rax
	mov    rcx,QWORD PTR [rsp+0xa0]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	not    eax
	mov    ecx,DWORD PTR [rsp+0xa8]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0xa8]
	or     ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x4c],eax
	mov    rcx,QWORD PTR [rsp+0x98]
	call   
	lea    rcx,[rsp+0x60]
	mov    QWORD PTR [rsp+0x20],rcx
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x4c]
	mov    r8d,ecx
	mov    edx,eax
	mov    ecx,DWORD PTR [rsp+0x90]
	call   
	test   rax,rax
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x60]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	je     
	cmp    QWORD PTR [rsp+0x68],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x68]
	imul   eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x50],eax
	mov    eax,DWORD PTR [rsp+0x70]
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x50]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x44],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x44],eax
	lea    rax,[rsp+0x58]
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [rsp+0xa8]
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x20],0x4
	lea    r9,[rsp+0x54]
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x98]
	mov    ecx,DWORD PTR [rsp+0x90]
	call   
	mov    DWORD PTR [rsp+0x40],eax
	cmp    DWORD PTR [rsp+0x40],0x0
	jl     
	cmp    QWORD PTR [rsp+0x58],0x4
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    DWORD PTR [rsp+0x40],eax
	jmp    
	lea    rdx,[rsp+0x48]
	mov    ecx,DWORD PTR [rsp+0x54]
	call   
	mov    DWORD PTR [rsp+0x40],eax
	cmp    DWORD PTR [rsp+0x40],0x0
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x44],eax
	je     
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    ecx,DWORD PTR [rsp+0x44]
	mov    DWORD PTR [rax],ecx
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x40]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x44],eax
	je     
	mov    edx,DWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rsp+0x44]
	call   
	mov    rcx,QWORD PTR [rsp+0xa0]
	mov    DWORD PTR [rcx],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    ecx,DWORD PTR [rsp+0x48]
	mov    DWORD PTR [rax],ecx
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x78]
	xor    rcx,rsp
	call   
	add    rsp,0x88
	ret
	...
