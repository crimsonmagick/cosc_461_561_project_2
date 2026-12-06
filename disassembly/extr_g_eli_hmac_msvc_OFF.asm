
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x648
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x630],rax
	mov    edx,0x200
	lea    rcx,[rsp+0x30]
	call   
	cmp    QWORD PTR [rsp+0x660],0x0
	jne    
	jmp    
	cmp    QWORD PTR [rsp+0x660],0x80
	ja     
	mov    r8,QWORD PTR [rsp+0x660]
	lea    rdx,[rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x658]
	call   
	nop
	jmp    
	lea    rcx,[rsp+0x24]
	call   
	mov    r8,QWORD PTR [rsp+0x660]
	mov    rdx,QWORD PTR [rsp+0x658]
	lea    rcx,[rsp+0x24]
	call   
	lea    rdx,[rsp+0x24]
	lea    rcx,[rsp+0x30]
	call   
	nop
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	movsxd rax,DWORD PTR [rsp+0x20]
	cmp    rax,0x200
	jae    
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rsp+rax*4+0x30]
	xor    eax,0x36
	movsxd rcx,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+rcx*4+0x230],eax
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rsp+rax*4+0x30]
	xor    eax,0x5c
	movsxd rcx,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+rcx*4+0x430],eax
	jmp    
	mov    edx,0x200
	lea    rcx,[rsp+0x30]
	call   
	mov    rax,QWORD PTR [rsp+0x650]
	add    rax,0x4
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x650]
	add    rax,0x4
	mov    r8d,0x200
	lea    rdx,[rsp+0x230]
	mov    rcx,rax
	call   
	mov    edx,0x200
	lea    rcx,[rsp+0x230]
	call   
	mov    rax,QWORD PTR [rsp+0x650]
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x650]
	mov    r8d,0x200
	lea    rdx,[rsp+0x430]
	mov    rcx,rax
	call   
	mov    edx,0x200
	lea    rcx,[rsp+0x430]
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x630]
	xor    rcx,rsp
	call   
	add    rsp,0x648
	ret
	...
