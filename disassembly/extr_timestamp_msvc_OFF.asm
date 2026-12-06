
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x88
	cmp    QWORD PTR [rsp+0x98],0x0
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x98],rax
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x98]
	movsx  eax,BYTE PTR [rcx+rax*1]
	test   eax,eax
	jne    
	mov    eax,0x1
	jmp    
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	mov    QWORD PTR [rsp+0x70],rax
	mov    rcx,QWORD PTR [rsp+0x98]
	call   
	mov    QWORD PTR [rsp+0x78],rax
	mov    DWORD PTR [rsp+0x68],0xffffffff
	mov    DWORD PTR [rsp+0x64],0xffffffff
	mov    DWORD PTR [rsp+0x60],0xffffffff
	mov    DWORD PTR [rsp+0x5c],0x0
	mov    DWORD PTR [rsp+0x58],0xffffffff
	mov    DWORD PTR [rsp+0x54],0xffffffff
	mov    DWORD PTR [rsp+0x50],0x0
	lea    rax,[rsp+0x50]
	mov    QWORD PTR [rsp+0x48],rax
	lea    rax,[rsp+0x54]
	mov    QWORD PTR [rsp+0x40],rax
	lea    rax,[rsp+0x58]
	mov    QWORD PTR [rsp+0x38],rax
	lea    rax,[rsp+0x5c]
	mov    QWORD PTR [rsp+0x30],rax
	lea    rax,[rsp+0x60]
	mov    QWORD PTR [rsp+0x28],rax
	lea    rax,[rsp+0x64]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rsp+0x68]
	mov    r8,QWORD PTR [rsp+0xa0]
	mov    rdx,QWORD PTR [rsp+0x78]
	lea    rcx,[rsp+0x70]
	call   
	mov    DWORD PTR [rsp+0x6c],eax
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	mov    eax,DWORD PTR [rsp+0x6c]
	add    rsp,0x88
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
