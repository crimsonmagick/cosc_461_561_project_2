
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	push   rbx
	sub    rsp,0x30
	mov    edx,0x5f5e100
	mov    DWORD PTR [rsp+0x40],0x0
	mov    ebx,ecx
	cmp    ecx,edx
	jb     
	mov    eax,0xa
	jmp    
	mov    edx,0x64
	cmp    ebx,edx
	jae    
	mov    edx,0x1
	lea    eax,[rdx+0x1]
	jmp    
	mov    eax,0x2710
	cmp    ebx,eax
	jae    
	mov    eax,0x4
	jmp    
	mov    edx,0xf4240
	cmp    ebx,edx
	jae    
	mov    edx,eax
	mov    eax,0x6
	jmp    
	mov    eax,0x8
	lea    r9,[rsp+0x48]
	mov    DWORD PTR [rsp+0x20],eax
	lea    r8,[rsp+0x40]
	call   
	mov    r8d,DWORD PTR [rsp+0x40]
	mov    r9d,eax
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    ecx,ebx
	call   
	add    rsp,0x30
	pop    rbx
	ret
	...
