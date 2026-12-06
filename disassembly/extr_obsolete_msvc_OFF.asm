
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x108
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0xf0],rax
	lea    rcx,[rsp+0x20]
	call   
	mov    rax,QWORD PTR [rsp+0x130]
	add    rax,0x20
	mov    r8d,0x20
	mov    rdx,rax
	lea    rcx,[rsp+0x20]
	call   
	mov    r8,QWORD PTR [rsp+0x128]
	mov    rdx,QWORD PTR [rsp+0x120]
	lea    rcx,[rsp+0x20]
	call   
	lea    rdx,[rsp+0x70]
	lea    rcx,[rsp+0x20]
	call   
	mov    rdx,QWORD PTR [rsp+0x130]
	lea    rcx,[rsp+0x24]
	call   
	lea    rax,[rsp+0x50]
	lea    rdx,[rsp+0x24]
	mov    rcx,rax
	call   
	lea    rcx,[rsp+0x70]
	call   
	lea    rdx,[rsp+0x70]
	lea    rcx,[rsp+0x28]
	call   
	lea    rdx,[rsp+0x28]
	lea    rcx,[rsp+0x30]
	call   
	lea    rcx,[rsp+0x20]
	call   
	mov    r8d,0x20
	lea    rdx,[rsp+0x30]
	lea    rcx,[rsp+0x20]
	call   
	mov    r8,QWORD PTR [rsp+0x128]
	mov    rdx,QWORD PTR [rsp+0x120]
	lea    rcx,[rsp+0x20]
	call   
	lea    rdx,[rsp+0xb0]
	lea    rcx,[rsp+0x20]
	call   
	lea    rcx,[rsp+0xb0]
	call   
	lea    rax,[rsp+0x50]
	mov    r9,QWORD PTR [rsp+0x130]
	lea    r8,[rsp+0x70]
	lea    rdx,[rsp+0xb0]
	mov    rcx,rax
	call   
	mov    edx,0x40
	lea    rcx,[rsp+0xb0]
	call   
	mov    rax,QWORD PTR [rsp+0x110]
	add    rax,0x20
	mov    r8,QWORD PTR [rsp+0x128]
	mov    rdx,QWORD PTR [rsp+0x120]
	mov    rcx,rax
	call   
	mov    r8d,0x20
	lea    rdx,[rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x110]
	call   
	lea    rax,[rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x110]
	mov    rdx,QWORD PTR [rsp+0x128]
	lea    rcx,[rcx+rdx*1+0x20]
	mov    r8d,0x20
	mov    rdx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x128]
	add    rax,0x40
	mov    rcx,QWORD PTR [rsp+0x118]
	mov    QWORD PTR [rcx],rax
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0xf0]
	xor    rcx,rsp
	call   
	add    rsp,0x108
	ret
	add    BYTE PTR [rax],al
	...
