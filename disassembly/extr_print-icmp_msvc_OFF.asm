
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x58
	mov    eax,DWORD PTR [rsp+0x60]
	cdq
	mov    ecx,0x3e8
	idiv   ecx
	mov    eax,edx
	mov    DWORD PTR [rsp+0x4c],eax
	mov    eax,DWORD PTR [rsp+0x60]
	cdq
	mov    ecx,0x3e8
	idiv   ecx
	mov    DWORD PTR [rsp+0x44],eax
	mov    eax,DWORD PTR [rsp+0x44]
	cdq
	mov    ecx,0x3c
	idiv   ecx
	mov    DWORD PTR [rsp+0x40],eax
	imul   eax,DWORD PTR [rsp+0x40],0x3c
	mov    ecx,DWORD PTR [rsp+0x44]
	sub    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x44],eax
	mov    eax,DWORD PTR [rsp+0x40]
	cdq
	mov    ecx,0x3c
	idiv   ecx
	mov    DWORD PTR [rsp+0x48],eax
	imul   eax,DWORD PTR [rsp+0x48],0x3c
	mov    ecx,DWORD PTR [rsp+0x40]
	sub    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rsp+0x4c]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0x44]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,DWORD PTR [rsp+0x48]
	lea    r8,[rip+0x0]        # 
	mov    edx,0x40
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rax,[rip+0x0]        # 
	add    rsp,0x58
	ret
	add    BYTE PTR [rax],al
	...
