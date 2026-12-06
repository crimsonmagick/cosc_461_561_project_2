
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0xb8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0xa0],rax
	mov    DWORD PTR [rsp+0x38],0x0
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rax
	movzx  eax,BYTE PTR [rip+0x0]        # 
	mov    BYTE PTR [rsp+0x48],al
	mov    DWORD PTR [rsp+0x4c],0x0
	mov    DWORD PTR [rsp+0x50],0x70
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x58],rax
	movzx  eax,BYTE PTR [rip+0x0]        # 
	mov    BYTE PTR [rsp+0x60],al
	mov    DWORD PTR [rsp+0x64],0x0
	mov    DWORD PTR [rsp+0x68],0x62
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x70],rax
	movzx  eax,BYTE PTR [rip+0x0]        # 
	mov    BYTE PTR [rsp+0x78],al
	mov    DWORD PTR [rsp+0x7c],0x0
	mov    DWORD PTR [rsp+0x80],0x68
	mov    QWORD PTR [rsp+0x88],0x0
	mov    BYTE PTR [rsp+0x90],0x0
	mov    DWORD PTR [rsp+0x94],0x0
	mov    DWORD PTR [rsp+0x98],0x0
	xor    eax,eax
	cmp    eax,0x1
	je     
	lea    rax,[rsp+0x38]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rsp+0x40]
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0xc8]
	mov    ecx,DWORD PTR [rsp+0xc0]
	call   
	mov    DWORD PTR [rsp+0x34],eax
	cmp    DWORD PTR [rsp+0x34],0x0
	jge    
	jmp    
	mov    eax,DWORD PTR [rsp+0x34]
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x62
	je     
	cmp    DWORD PTR [rsp+0x30],0x68
	je     
	cmp    DWORD PTR [rsp+0x30],0x70
	je     
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jg     
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	nop
	jmp    
	mov    r8d,0x10000
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0x1
	imul   rax,rax,0xffff
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rcx+rax*1],0x0
	jmp    
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0xc8]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	nop
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	cmp    eax,DWORD PTR [rsp+0xc0]
	je     
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0xc8]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	nop
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xc8]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0xa0]
	xor    rcx,rsp
	call   
	add    rsp,0xb8
	ret
	...
