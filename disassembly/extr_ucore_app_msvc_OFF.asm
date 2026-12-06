
<.text$mn>:
	sub    rsp,0x78
	mov    DWORD PTR [rsp+0x60],0x17
	xor    eax,eax
	cmp    eax,0x1
	je     
	call   
	mov    DWORD PTR [rsp+0x20],0x0
	xor    r9d,r9d
	xor    r8d,r8d
	xor    edx,edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x58],0x0
	mov    DWORD PTR [rsp+0x50],0x0
	mov    DWORD PTR [rsp+0x48],0x0
	mov    DWORD PTR [rsp+0x40],0x0
	mov    DWORD PTR [rsp+0x38],0x0
	mov    DWORD PTR [rsp+0x30],0x0
	mov    DWORD PTR [rsp+0x28],0x0
	mov    DWORD PTR [rsp+0x20],0x0
	xor    r9d,r9d
	xor    r8d,r8d
	xor    edx,edx
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	nop
	jmp    
	xor    eax,eax
	add    rsp,0x78
	ret
	...
