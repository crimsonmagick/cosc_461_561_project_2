
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    DWORD PTR [rsp+0x18],r8d
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x58
	cmp    DWORD PTR [rsp+0x88],0xff
	jne    
	mov    DWORD PTR [rsp+0x34],0xc0
	jmp    
	mov    DWORD PTR [rsp+0x34],0xc1
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    DWORD PTR [rcx+rax*1],0x1
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    DWORD PTR [rcx+rax*1],0xff
	mov    eax,0x4
	imul   rax,rax,0x2
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    DWORD PTR [rcx+rax*1],0xbf
	mov    eax,0x4
	imul   rax,rax,0x3
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    edx,DWORD PTR [rsp+0x34]
	mov    DWORD PTR [rcx+rax*1],edx
	mov    eax,0x4
	imul   rax,rax,0x4
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    edx,DWORD PTR [rsp+0x68]
	mov    DWORD PTR [rcx+rax*1],edx
	mov    eax,0x4
	imul   rax,rax,0x5
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    DWORD PTR [rcx+rax*1],0x0
	mov    eax,0x4
	imul   rax,rax,0x6
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    DWORD PTR [rcx+rax*1],0x0
	mov    eax,DWORD PTR [rsp+0x70]
	and    eax,0xff
	mov    ecx,0x4
	imul   rcx,rcx,0x7
	mov    rdx,QWORD PTR [rsp+0x78]
	mov    DWORD PTR [rdx+rcx*1],eax
	mov    eax,0x4
	imul   rax,rax,0x8
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    DWORD PTR [rcx+rax*1],0xff
	mov    eax,0x4
	imul   rax,rax,0x9
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    DWORD PTR [rcx+rax*1],0xff
	mov    eax,DWORD PTR [rsp+0x88]
	and    eax,0xff
	mov    ecx,0x4
	imul   rcx,rcx,0xa
	mov    rdx,QWORD PTR [rsp+0x78]
	mov    DWORD PTR [rdx+rcx*1],eax
	mov    eax,0x4
	imul   rax,rax,0xb
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    DWORD PTR [rcx+rax*1],0xff
	mov    ecx,0x1
	call   
	mov    DWORD PTR [rsp+0x38],eax
	mov    ecx,0x2
	call   
	mov    ecx,DWORD PTR [rsp+0x38]
	or     ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x3c],eax
	mov    ecx,0x3
	call   
	mov    ecx,DWORD PTR [rsp+0x3c]
	or     ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x40],eax
	mov    ecx,0x4
	call   
	mov    ecx,DWORD PTR [rsp+0x40]
	or     ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x44],eax
	mov    ecx,0x5
	call   
	mov    ecx,DWORD PTR [rsp+0x44]
	or     ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x48],eax
	mov    ecx,0x6
	call   
	mov    ecx,DWORD PTR [rsp+0x48]
	or     ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x4c],eax
	mov    ecx,0x7
	call   
	mov    ecx,DWORD PTR [rsp+0x4c]
	or     ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [rsp+0x80]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9,QWORD PTR [rsp+0x78]
	mov    r8d,0xc
	mov    rdx,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x0
	jge    
	jmp    
	cmp    DWORD PTR [rsp+0x30],0xc
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    DWORD PTR [rsp+0x30],eax
	jmp    
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x78]
	cmp    DWORD PTR [rcx+rax*1],0x8
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    DWORD PTR [rsp+0x30],eax
	jmp    
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x78]
	cmp    DWORD PTR [rcx+rax*1],0xa
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    DWORD PTR [rsp+0x30],eax
	jmp    
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x78]
	cmp    DWORD PTR [rcx+rax*1],0xb
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    DWORD PTR [rsp+0x30],eax
	jmp    
	cmp    DWORD PTR [rsp+0x34],0xc1
	jne    
	mov    eax,0x4
	imul   rax,rax,0xa
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    edx,DWORD PTR [rsp+0x88]
	cmp    DWORD PTR [rcx+rax*1],edx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x0
	jge    
	jmp    
	cmp    DWORD PTR [rsp+0x34],0xc0
	jne    
	mov    eax,DWORD PTR [rsp+0x30]
	sub    eax,0xa
	mov    rcx,QWORD PTR [rsp+0x78]
	add    rcx,0x28
	mov    r8d,eax
	mov    rdx,rcx
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	mov    eax,DWORD PTR [rsp+0x30]
	sub    eax,0xa
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    DWORD PTR [rcx],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	sub    eax,0xb
	mov    rcx,QWORD PTR [rsp+0x78]
	add    rcx,0x2c
	mov    r8d,eax
	mov    rdx,rcx
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	mov    eax,DWORD PTR [rsp+0x30]
	sub    eax,0xb
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    DWORD PTR [rcx],eax
	mov    DWORD PTR [rsp+0x30],0x0
	mov    eax,DWORD PTR [rsp+0x30]
	add    rsp,0x58
	ret
	...
