
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x58
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	test   rax,rax
	je     
	mov    edx,0x3
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rcx+0x20]
	lea    rax,[rcx+rax*4]
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    eax,DWORD PTR [rax]
	inc    eax
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rcx],eax
	mov    edx,0x2
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rcx+0x18]
	lea    rax,[rcx+rax*4]
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    eax,DWORD PTR [rax]
	inc    eax
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rcx],eax
	mov    edx,0x1
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rcx+0x8]
	lea    rax,[rcx+rax*4]
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    eax,DWORD PTR [rax]
	inc    eax
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rcx],eax
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rcx+0x10]
	lea    rax,[rcx+rax*4]
	mov    QWORD PTR [rsp+0x48],rax
	mov    rax,QWORD PTR [rsp+0x48]
	mov    eax,DWORD PTR [rax]
	inc    eax
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    DWORD PTR [rcx],eax
	jmp    
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x2c],eax
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	mov    ecx,DWORD PTR [rsp+0x2c]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x24],eax
	movsxd rax,DWORD PTR [rsp+0x24]
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    eax,DWORD PTR [rcx+rax*4]
	inc    eax
	movsxd rcx,DWORD PTR [rsp+0x24]
	mov    rdx,QWORD PTR [rsp+0x60]
	mov    rdx,QWORD PTR [rdx+0x8]
	mov    DWORD PTR [rdx+rcx*4],eax
	jmp    
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	lea    r8,[rsp+0x28]
	lea    rdx,[rsp+0x20]
	mov    ecx,eax
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,eax
	mov    eax,ecx
	cdqe
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    eax,DWORD PTR [rcx+rax*4]
	inc    eax
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    edx,ecx
	mov    ecx,edx
	movsxd rcx,ecx
	mov    rdx,QWORD PTR [rsp+0x60]
	mov    rdx,QWORD PTR [rdx+0x8]
	mov    DWORD PTR [rdx+rcx*4],eax
	cmp    QWORD PTR [rsp+0x70],0x0
	jne    
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	lea    r8,[rsp+0x28]
	lea    rdx,[rsp+0x20]
	mov    ecx,eax
	call   
	nop
	jmp    
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	mov    edx,eax
	mov    ecx,DWORD PTR [rsp+0x78]
	call   QWORD PTR [rsp+0x70]
	lea    r8,[rsp+0x28]
	lea    rdx,[rsp+0x20]
	mov    ecx,eax
	call   
	nop
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rcx]
	mov    eax,DWORD PTR [rcx+rax*4]
	inc    eax
	movsxd rcx,DWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x60]
	mov    rdx,QWORD PTR [rdx]
	mov    DWORD PTR [rdx+rcx*4],eax
	add    rsp,0x58
	ret
	add    BYTE PTR [rax],al
	...
