
<.text$mn>:
	rex push rbx
	sub    rsp,0x60
	xor    ebx,ebx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x20],ebx
	xor    edx,edx
	call   
	mov    DWORD PTR [rsp+0x58],ebx
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x50],ebx
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x48],ebx
	xor    edx,edx
	mov    DWORD PTR [rsp+0x40],ebx
	mov    ecx,0x17
	mov    DWORD PTR [rsp+0x38],ebx
	mov    DWORD PTR [rsp+0x30],ebx
	mov    DWORD PTR [rsp+0x28],ebx
	mov    DWORD PTR [rsp+0x20],ebx
	call   
	jmp    
	...
