
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x48
	mov    DWORD PTR [rsp+0x30],0x0
	cmp    DWORD PTR [rsp+0x50],0x5f5e100
	jb     
	mov    DWORD PTR [rsp+0x20],0xa
	lea    r9,[rsp+0x58]
	lea    r8,[rsp+0x30]
	mov    edx,0x5f5e100
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	mov    DWORD PTR [rsp+0x34],eax
	jmp    
	cmp    DWORD PTR [rsp+0x50],0x64
	jae    
	mov    DWORD PTR [rsp+0x20],0x2
	lea    r9,[rsp+0x58]
	lea    r8,[rsp+0x30]
	mov    edx,0x1
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	mov    DWORD PTR [rsp+0x34],eax
	jmp    
	cmp    DWORD PTR [rsp+0x50],0x2710
	jae    
	mov    DWORD PTR [rsp+0x20],0x4
	lea    r9,[rsp+0x58]
	lea    r8,[rsp+0x30]
	mov    edx,0x64
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	mov    DWORD PTR [rsp+0x34],eax
	jmp    
	cmp    DWORD PTR [rsp+0x50],0xf4240
	jae    
	mov    DWORD PTR [rsp+0x20],0x6
	lea    r9,[rsp+0x58]
	lea    r8,[rsp+0x30]
	mov    edx,0x2710
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	mov    DWORD PTR [rsp+0x34],eax
	jmp    
	mov    DWORD PTR [rsp+0x20],0x8
	lea    r9,[rsp+0x58]
	lea    r8,[rsp+0x30]
	mov    edx,0xf4240
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	mov    DWORD PTR [rsp+0x34],eax
	mov    r9d,DWORD PTR [rsp+0x34]
	mov    r8d,DWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	add    rsp,0x48
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
