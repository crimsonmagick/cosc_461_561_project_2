
<.text$mn>:
	mov    r11,rsp
	mov    QWORD PTR [r11+0x8],rbx
	mov    QWORD PTR [r11+0x10],rsi
	push   rdi
	sub    rsp,0x50
	xor    edx,edx
	mov    rsi,rcx
	mov    QWORD PTR [rcx+0x40],rdx
	cmp    QWORD PTR [rcx+0x68],rdx
	je     
	cmp    DWORD PTR [rcx+0x50],edx
	lea    rbx,[rcx+0x24]
	mov    eax,DWORD PTR [rcx]
	lea    r8,[rcx+0x38]
	mov    r10d,edx
	lea    rdx,[rcx+0x3c]
	cmove  r10d,eax
	add    eax,eax
	movsxd r9,eax
	add    r9,QWORD PTR [rcx+0x58]
	add    rcx,0x60
	mov    eax,DWORD PTR [rsi+0x30]
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rsi+0x34]
	mov    DWORD PTR [rsp+0x38],eax
	mov    DWORD PTR [r11-0x28],r10d
	mov    QWORD PTR [r11-0x30],r9
	lea    r9,[rsi+0x20]
	mov    QWORD PTR [r11-0x38],rbx
	call   
	mov    edx,DWORD PTR [rbx]
	lea    rcx,[rsi+0x2c]
	mov    r9d,DWORD PTR [rsi+0x20]
	xor    r8d,r8d
	mov    eax,DWORD PTR [rip+0x0]        # 
	sar    edx,1
	dec    edx
	sar    r9d,1
	mov    DWORD PTR [rsp+0x28],eax
	dec    r9d
	mov    DWORD PTR [rsp+0x20],edx
	xor    edx,edx
	call   
	jmp    
	mov    QWORD PTR [rcx+0x48],rdx
	mov    DWORD PTR [rcx+0x4],0xffffffff
	mov    DWORD PTR [rcx+0x8],0x1
	mov    DWORD PTR [rcx+0xc],0x2
	mov    ecx,DWORD PTR [rcx+0x28]
	sub    ecx,0x80
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	jne    
	cmp    DWORD PTR [rsi+0x14],edx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsi+0x10],eax
	je     
	mov    rcx,rsi
	call   
	jmp    
	mov    rcx,rsi
	call   
	jmp    
	mov    rcx,rsi
	call   
	jmp    
	mov    rcx,rsi
	cmp    DWORD PTR [rsi+0x18],edx
	je     
	call   
	jmp    
	call   
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    rsi,QWORD PTR [rsp+0x68]
	add    rsp,0x50
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
