
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x88
	mov    rax,QWORD PTR [rsp+0x90]
	add    rax,0x20
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x90]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x50],rax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x3c],eax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rsp+0x34],eax
	mov    rax,QWORD PTR [rsp+0x90]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x68],rax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rsp+0x38],eax
	mov    rax,QWORD PTR [rsp+0x90]
	mov    rax,QWORD PTR [rax+0x18]
	mov    QWORD PTR [rsp+0x48],rax
	mov    rax,QWORD PTR [rsp+0x90]
	movsxd rax,DWORD PTR [rax+0x10]
	mov    rcx,QWORD PTR [rsp+0x48]
	lea    rax,[rcx+rax*4]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x98]
	sub    rcx,rax
	mov    rax,rcx
	sar    rax,0x2
	mov    QWORD PTR [rsp+0x60],rax
	mov    DWORD PTR [rsp+0x24],0x3
	jmp    
	movsxd rax,DWORD PTR [rsp+0x24]
	mov    rcx,QWORD PTR [rsp+0x28]
	lea    rax,[rcx+rax*4]
	mov    QWORD PTR [rsp+0x28],rax
	movsxd rax,DWORD PTR [rsp+0x24]
	mov    rcx,QWORD PTR [rsp+0x28]
	lea    rax,[rcx+rax*4-0x4]
	cmp    rax,QWORD PTR [rsp+0x60]
	ja     
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x28]
	sub    rcx,rax
	mov    rax,rcx
	sar    rax,0x2
	mov    DWORD PTR [rsp+0x30],eax
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x24]
	cmp    DWORD PTR [rsp+0x20],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x28]
	lea    rax,[rcx+rax*4]
	mov    r8d,DWORD PTR [rsp+0x34]
	mov    edx,DWORD PTR [rsp+0x38]
	mov    rcx,rax
	call   
	mov    QWORD PTR [rsp+0x70],rax
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x28]
	lea    rax,[rcx+rax*4]
	mov    r8d,0x8
	mov    edx,DWORD PTR [rsp+0x3c]
	mov    rcx,rax
	call   
	mov    QWORD PTR [rsp+0x58],rax
	cmp    DWORD PTR [rsp+0x20],0x0
	jne    
	mov    eax,DWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x30]
	add    ecx,eax
	mov    eax,ecx
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    rdx,QWORD PTR [rsp+0x70]
	mov    DWORD PTR [rcx+rdx*4],eax
	cmp    DWORD PTR [rsp+0x20],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x58]
	cmp    DWORD PTR [rax+rcx*4],0x0
	jne    
	mov    eax,DWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x30]
	add    ecx,eax
	mov    eax,ecx
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    DWORD PTR [rcx+rdx*4],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0xa0],rax
	jne    
	jmp    
	jmp    
	jmp    
	add    rsp,0x88
	ret
	...
