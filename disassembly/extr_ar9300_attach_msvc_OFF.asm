
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    QWORD PTR [rsp+0x30],rax
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	je     
	jmp    
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x50]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rsp+0x24]
	and    eax,0xff000000
	cmp    eax,0x17000000
	jne    
	mov    eax,DWORD PTR [rsp+0x24]
	and    eax,0xffffff
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rsp+0x24]
	or     eax,0x27000000
	mov    DWORD PTR [rsp+0x24],eax
	mov    r8d,DWORD PTR [rsp+0x24]
	mov    edx,0x570c
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x50]
	cmp    DWORD PTR [rax+0x4],0x2
	jne    
	jmp    
	cmp    DWORD PTR [rsp+0x58],0x0
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    rax,QWORD PTR [rsp+0x50]
	cmp    DWORD PTR [rax+0x8],0x0
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    r8d,DWORD PTR [rcx+0x8]
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	nop
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    r8d,DWORD PTR [rcx]
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x50]
	cmp    QWORD PTR [rax+0x10],0x0
	je     
	cmp    DWORD PTR [rsp+0x60],0x0
	je     
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    eax,DWORD PTR [rax+0x8]
	cmp    DWORD PTR [rsp+0x20],eax
	jge    
	mov    rax,QWORD PTR [rsp+0x30]
	add    rax,0x8
	mov    r8d,0x1
	mov    edx,DWORD PTR [rsp+0x20]
	mov    rcx,rax
	call   
	mov    DWORD PTR [rsp+0x28],eax
	mov    rcx,QWORD PTR [rsp+0x30]
	add    rcx,0x8
	xor    r8d,r8d
	mov    edx,DWORD PTR [rsp+0x20]
	call   
	mov    ecx,DWORD PTR [rsp+0x28]
	mov    r8d,ecx
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	nop
	jmp    
	jmp    
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    eax,DWORD PTR [rax+0x4]
	cmp    DWORD PTR [rsp+0x20],eax
	jge    
	mov    rax,QWORD PTR [rsp+0x30]
	add    rax,0x4
	mov    r8d,0x1
	mov    edx,DWORD PTR [rsp+0x20]
	mov    rcx,rax
	call   
	mov    DWORD PTR [rsp+0x2c],eax
	mov    rcx,QWORD PTR [rsp+0x30]
	add    rcx,0x4
	xor    r8d,r8d
	mov    edx,DWORD PTR [rsp+0x20]
	call   
	mov    ecx,DWORD PTR [rsp+0x2c]
	mov    r8d,ecx
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	nop
	jmp    
	add    rsp,0x48
	ret
	add    BYTE PTR [rax],al
	...
