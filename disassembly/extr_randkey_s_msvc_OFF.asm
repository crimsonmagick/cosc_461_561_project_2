
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x58
	mov    rax,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rsp+0x38],rax
	mov    r8d,0x4
	xor    edx,edx
	lea    rcx,[rsp+0x30]
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rax,QWORD PTR [rax]
	xor    r9d,r9d
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    rdx,QWORD PTR [rcx]
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rcx+0x8]
	call   QWORD PTR [rax+0x18]
	mov    QWORD PTR [rsp+0x40],rax
	cmp    QWORD PTR [rsp+0x40],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x40]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rcx]
	mov    QWORD PTR [rsp+0x48],rcx
	lea    rdx,[rsp+0x30]
	mov    QWORD PTR [rsp+0x28],rdx
	mov    DWORD PTR [rsp+0x20],0x0
	mov    r9d,eax
	mov    r8d,DWORD PTR [rsp+0x68]
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rsp+0x48]
	call   QWORD PTR [rax+0x10]
	mov    QWORD PTR [rsp+0x40],rax
	cmp    QWORD PTR [rsp+0x40],0x0
	je     
	jmp    
	mov    r9,QWORD PTR [rsp+0x78]
	mov    r8,QWORD PTR [rsp+0x70]
	lea    rdx,[rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    QWORD PTR [rsp+0x40],rax
	cmp    QWORD PTR [rsp+0x40],0x0
	je     
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	inc    eax
	mov    DWORD PTR [rsp+0x30],eax
	lea    rdx,[rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    QWORD PTR [rsp+0x40],rax
	cmp    QWORD PTR [rsp+0x40],0x0
	je     
	jmp    
	lea    rdx,[rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    QWORD PTR [rsp+0x40],rax
	cmp    QWORD PTR [rsp+0x40],0x0
	je     
	jmp    
	lea    r8,[rsp+0x30]
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rax+0x8]
	call   
	mov    QWORD PTR [rsp+0x40],rax
	cmp    QWORD PTR [rsp+0x40],0x0
	je     
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rax,QWORD PTR [rax]
	lea    r9,[rsp+0x30]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    rdx,QWORD PTR [rcx]
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rcx+0x8]
	call   QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x40],rax
	cmp    QWORD PTR [rsp+0x40],0x0
	je     
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	lea    rdx,[rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	nop
	cmp    QWORD PTR [rsp+0x40],0x0
	je     
	mov    DWORD PTR [rsp+0x34],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x34]
	inc    eax
	mov    DWORD PTR [rsp+0x34],eax
	mov    rax,QWORD PTR [rsp+0x78]
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rsp+0x34],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x34]
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rcx]
	lea    rax,[rcx+rax*4]
	mov    rdx,rax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rax+0x8]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rsp+0x78]
	mov    DWORD PTR [rax],0x0
	lea    rdx,[rsp+0x30]
	mov    rax,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rax+0x8]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    rdx,QWORD PTR [rcx]
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rcx+0x8]
	call   QWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	add    rsp,0x58
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
