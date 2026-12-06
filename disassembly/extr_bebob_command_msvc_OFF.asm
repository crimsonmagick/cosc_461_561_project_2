
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    DWORD PTR [rsp+0x18],r8d
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x68
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0xc
	call   
	mov    QWORD PTR [rsp+0x38],rax
	cmp    QWORD PTR [rsp+0x38],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rcx+rax*1],0x0
	mov    eax,DWORD PTR [rsp+0x78]
	and    eax,0x7
	or     eax,0x8
	mov    ecx,0x4
	imul   rcx,rcx,0x1
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rdx+rcx*1],eax
	mov    eax,0x4
	imul   rax,rax,0x2
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rcx+rax*1],0xb8
	mov    eax,0x4
	imul   rax,rax,0x3
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rcx+rax*1],0x80
	mov    eax,DWORD PTR [rsp+0x80]
	and    eax,0xff
	mov    ecx,0x4
	imul   rcx,rcx,0x4
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rdx+rcx*1],eax
	mov    eax,0x4
	imul   rax,rax,0x5
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rcx+rax*1],0x10
	mov    eax,0x4
	imul   rax,rax,0x6
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rcx+rax*1],0x2
	mov    eax,DWORD PTR [rsp+0x88]
	and    eax,0xff
	mov    ecx,0x4
	imul   rcx,rcx,0x7
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rdx+rcx*1],eax
	mov    eax,0x4
	imul   rax,rax,0x8
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rcx+rax*1],0x1
	mov    ecx,0x1
	call   
	mov    DWORD PTR [rsp+0x40],eax
	mov    ecx,0x2
	call   
	mov    ecx,DWORD PTR [rsp+0x40]
	or     ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x44],eax
	mov    ecx,0x3
	call   
	mov    ecx,DWORD PTR [rsp+0x44]
	or     ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x48],eax
	mov    ecx,0x4
	call   
	mov    ecx,DWORD PTR [rsp+0x48]
	or     ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x4c],eax
	mov    ecx,0x5
	call   
	mov    ecx,DWORD PTR [rsp+0x4c]
	or     ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x50],eax
	mov    ecx,0x6
	call   
	mov    ecx,DWORD PTR [rsp+0x50]
	or     ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x54],eax
	mov    ecx,0x7
	call   
	mov    ecx,DWORD PTR [rsp+0x54]
	or     ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x58],eax
	mov    ecx,0x8
	call   
	mov    ecx,DWORD PTR [rsp+0x58]
	or     ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x20],0xc
	mov    r9,QWORD PTR [rsp+0x38]
	mov    r8d,0xc
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x0
	jge    
	jmp    
	cmp    DWORD PTR [rsp+0x30],0x9
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    DWORD PTR [rsp+0x30],eax
	jmp    
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x38]
	cmp    DWORD PTR [rcx+rax*1],0x8
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    DWORD PTR [rsp+0x30],eax
	jmp    
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x38]
	cmp    DWORD PTR [rcx+rax*1],0xa
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    DWORD PTR [rsp+0x30],eax
	jmp    
	mov    DWORD PTR [rsp+0x30],0x0
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    eax,DWORD PTR [rsp+0x30]
	add    rsp,0x68
	ret
	...
