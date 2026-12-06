
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    QWORD PTR [rsp+0x18],r8
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x58
	mov    DWORD PTR [rsp+0x34],0x0
	mov    rax,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rsp+0x48],rax
	xor    edx,edx
	mov    rax,QWORD PTR [rsp+0x60]
	mov    eax,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x60]
	div    DWORD PTR [rcx+0x4]
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rsp+0x68]
	imul   eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x3c],eax
	mov    edx,DWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rsp+0x78]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0x68]
	mov    ecx,DWORD PTR [rsp+0x30]
	lea    eax,[rax+rcx*1-0x1]
	mov    r8d,eax
	mov    edx,DWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    DWORD PTR [rsp+0x34],eax
	cmp    DWORD PTR [rsp+0x34],0x0
	jne    
	cmp    DWORD PTR [rsp+0x78],0x0
	jne    
	jmp    
	mov    DWORD PTR [rsp+0x30],0x0
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x30]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0x78]
	cmp    DWORD PTR [rsp+0x30],eax
	jae    
	mov    eax,DWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rsp+0x78]
	sub    ecx,eax
	mov    eax,ecx
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jae    
	mov    eax,DWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rsp+0x78]
	sub    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x38],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],eax
	mov    DWORD PTR [rsp+0x20],0x0
	mov    r9,QWORD PTR [rsp+0x48]
	mov    r8d,DWORD PTR [rsp+0x38]
	mov    edx,DWORD PTR [rsp+0x3c]
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    DWORD PTR [rsp+0x34],eax
	cmp    DWORD PTR [rsp+0x34],0x0
	je     
	jmp    
	mov    eax,DWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rsp+0x3c]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x3c],eax
	mov    eax,DWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x48]
	lea    rax,[rcx+rax*4]
	mov    QWORD PTR [rsp+0x48],rax
	jmp    
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x34]
	add    rsp,0x58
	ret
	add    BYTE PTR [rax],al
	...
