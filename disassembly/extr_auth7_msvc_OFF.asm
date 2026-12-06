
<.text$mn>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x20],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	inc    rax
	mov    QWORD PTR [rsp+0x20],rax
	cmp    QWORD PTR [rsp+0x20],0x8
	jae    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rsp+0x20]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x64
	jmp    
	cmp    QWORD PTR [rsp+0x20],0x0
	jbe    
	call   
	cdqe
	xor    edx,edx
	div    QWORD PTR [rsp+0x20]
	mov    rax,rdx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rax,[rcx+rax*4]
	mov    QWORD PTR [rsp+0x28],rax
	call   
	cdq
	mov    ecx,0xff
	idiv   ecx
	mov    eax,edx
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rcx]
	lea    eax,[rax+rcx*1+0x1]
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [rcx],eax
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rsp+0x20]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x64
	jmp    
	call   
	cdqe
	xor    edx,edx
	mov    ecx,0x8
	div    rcx
	mov    rax,rdx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rax,[rcx+rax*4]
	mov    QWORD PTR [rsp+0x30],rax
	call   
	cdq
	mov    ecx,0xff
	idiv   ecx
	mov    eax,edx
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rcx]
	lea    eax,[rax+rcx*1+0x1]
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rcx],eax
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rsp+0x20]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x64
	jmp    
	jmp    
	xor    eax,eax
	add    rsp,0x48
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
