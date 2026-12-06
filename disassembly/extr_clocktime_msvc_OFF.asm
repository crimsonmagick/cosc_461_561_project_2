
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    DWORD PTR [rsp+0x18],r8d
	mov    DWORD PTR [rsp+0x10],edx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x78
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x68],rax
	mov    eax,DWORD PTR [rsp+0xa0]
	mov    ecx,DWORD PTR [rsp+0x88]
	add    ecx,eax
	mov    eax,ecx
	mov    ecx,DWORD PTR [rsp+0x80]
	dec    ecx
	mov    edx,DWORD PTR [rip+0x0]        # 
	imul   edx,ecx
	mov    ecx,edx
	add    eax,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	imul   ecx,eax
	mov    eax,ecx
	mov    ecx,DWORD PTR [rsp+0x90]
	add    ecx,eax
	mov    eax,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	imul   ecx,eax
	mov    eax,ecx
	mov    ecx,DWORD PTR [rsp+0x98]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [rsp+0xb0]
	cmp    DWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    eax,DWORD PTR [rax]
	add    eax,DWORD PTR [rsp+0x28]
	mov    ecx,0x4
	imul   rcx,rcx,0x0
	mov    DWORD PTR [rsp+rcx*1+0x48],eax
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    ecx,DWORD PTR [rsp+0xa8]
	mov    eax,DWORD PTR [rsp+rax*1+0x48]
	sub    eax,ecx
	mov    ecx,0x4
	imul   rcx,rcx,0x0
	mov    DWORD PTR [rsp+rcx*1+0x38],eax
	mov    eax,0x4
	imul   rax,rax,0x0
	cmp    DWORD PTR [rsp+rax*1+0x38],0x80000000
	jb     
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    eax,DWORD PTR [rsp+rax*1+0x38]
	not    eax
	inc    eax
	mov    ecx,0x4
	imul   rcx,rcx,0x0
	mov    DWORD PTR [rsp+rcx*1+0x38],eax
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+rax*1+0x38],ecx
	jge    
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0xb8]
	mov    eax,DWORD PTR [rsp+rax*1+0x48]
	mov    DWORD PTR [rcx],eax
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+rax*1+0x38],ecx
	jge    
	mov    DWORD PTR [rsp+0x2c],0x1
	jmp    
	mov    DWORD PTR [rsp+0x2c],0x0
	mov    eax,DWORD PTR [rsp+0x2c]
	jmp    
	mov    eax,DWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rsp+0xa8]
	sub    ecx,eax
	mov    eax,ecx
	mov    ecx,eax
	call   
	mov    DWORD PTR [rsp+0x34],eax
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x3
	jge    
	mov    eax,DWORD PTR [rsp+0x34]
	mov    ecx,DWORD PTR [rsp+0x20]
	lea    eax,[rax+rcx*1-0x1]
	mov    ecx,eax
	call   
	movsxd rcx,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+rcx*4+0x58],eax
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rsp+rax*4+0x58]
	add    eax,DWORD PTR [rsp+0x28]
	movsxd rcx,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+rcx*4+0x48],eax
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0xa8]
	mov    eax,DWORD PTR [rsp+rax*4+0x48]
	sub    eax,ecx
	movsxd rcx,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+rcx*4+0x38],eax
	movsxd rax,DWORD PTR [rsp+0x20]
	cmp    DWORD PTR [rsp+rax*4+0x38],0x80000000
	jb     
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rsp+rax*4+0x38]
	not    eax
	inc    eax
	movsxd rcx,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+rcx*4+0x38],eax
	jmp    
	mov    DWORD PTR [rsp+0x24],0x1
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x3
	jge    
	movsxd rax,DWORD PTR [rsp+0x20]
	movsxd rcx,DWORD PTR [rsp+0x24]
	mov    ecx,DWORD PTR [rsp+rcx*4+0x38]
	cmp    DWORD PTR [rsp+rax*4+0x38],ecx
	jge    
	mov    eax,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+0x24],eax
	jmp    
	movsxd rax,DWORD PTR [rsp+0x24]
	mov    rcx,QWORD PTR [rsp+0xb8]
	mov    eax,DWORD PTR [rsp+rax*4+0x48]
	mov    DWORD PTR [rcx],eax
	movsxd rax,DWORD PTR [rsp+0x24]
	mov    rcx,QWORD PTR [rsp+0xb0]
	mov    eax,DWORD PTR [rsp+rax*4+0x58]
	mov    DWORD PTR [rcx],eax
	movsxd rax,DWORD PTR [rsp+0x24]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+rax*4+0x38],ecx
	jge    
	mov    DWORD PTR [rsp+0x30],0x1
	jmp    
	mov    DWORD PTR [rsp+0x30],0x0
	mov    eax,DWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x68]
	xor    rcx,rsp
	call   
	add    rsp,0x78
	ret
	...
