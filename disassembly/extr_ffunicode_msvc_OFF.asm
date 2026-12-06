
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x38
	cmp    DWORD PTR [rsp+0x40],0x10000
	jge    
	mov    eax,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rsp],eax
	cmp    DWORD PTR [rsp],0x1000
	jge    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rsp+0x18],rax
	mov    rax,QWORD PTR [rsp+0x18]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x4],eax
	mov    rax,QWORD PTR [rsp+0x18]
	add    rax,0x4
	mov    QWORD PTR [rsp+0x18],rax
	cmp    DWORD PTR [rsp+0x4],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x4]
	cmp    DWORD PTR [rsp],eax
	jge    
	jmp    
	mov    rax,QWORD PTR [rsp+0x18]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x8],eax
	mov    rax,QWORD PTR [rsp+0x18]
	add    rax,0x4
	mov    QWORD PTR [rsp+0x18],rax
	mov    eax,DWORD PTR [rsp+0x8]
	sar    eax,0x8
	mov    DWORD PTR [rsp+0x10],eax
	mov    eax,DWORD PTR [rsp+0x8]
	and    eax,0xff
	mov    DWORD PTR [rsp+0x8],eax
	mov    eax,DWORD PTR [rsp+0x8]
	mov    ecx,DWORD PTR [rsp+0x4]
	add    ecx,eax
	mov    eax,ecx
	cmp    DWORD PTR [rsp],eax
	jge    
	mov    eax,DWORD PTR [rsp+0x10]
	mov    DWORD PTR [rsp+0xc],eax
	cmp    DWORD PTR [rsp+0xc],0x8
	ja     
	movsxd rax,DWORD PTR [rsp+0xc]
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*4+0x0]
	add    rax,rcx
	jmp    rax
	mov    eax,DWORD PTR [rsp+0x4]
	mov    ecx,DWORD PTR [rsp]
	sub    ecx,eax
	mov    eax,ecx
	cdqe
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    eax,DWORD PTR [rcx+rax*4]
	mov    DWORD PTR [rsp],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x4]
	mov    ecx,DWORD PTR [rsp]
	sub    ecx,eax
	mov    eax,ecx
	and    eax,0x1
	mov    ecx,DWORD PTR [rsp]
	sub    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp],eax
	jmp    
	mov    eax,DWORD PTR [rsp]
	sub    eax,0x10
	mov    DWORD PTR [rsp],eax
	jmp    
	mov    eax,DWORD PTR [rsp]
	sub    eax,0x20
	mov    DWORD PTR [rsp],eax
	jmp    
	mov    eax,DWORD PTR [rsp]
	sub    eax,0x30
	mov    DWORD PTR [rsp],eax
	jmp    
	mov    eax,DWORD PTR [rsp]
	sub    eax,0x1a
	mov    DWORD PTR [rsp],eax
	jmp    
	mov    eax,DWORD PTR [rsp]
	add    eax,0x8
	mov    DWORD PTR [rsp],eax
	jmp    
	mov    eax,DWORD PTR [rsp]
	sub    eax,0x50
	mov    DWORD PTR [rsp],eax
	jmp    
	mov    eax,DWORD PTR [rsp]
	sub    eax,0x1c60
	mov    DWORD PTR [rsp],eax
	jmp    
	cmp    DWORD PTR [rsp+0x10],0x0
	jne    
	movsxd rax,DWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rsp+0x18]
	lea    rax,[rcx+rax*4]
	mov    QWORD PTR [rsp+0x18],rax
	jmp    
	mov    eax,DWORD PTR [rsp]
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rsp+0x40]
	add    rsp,0x38
	ret
	nop
	...
