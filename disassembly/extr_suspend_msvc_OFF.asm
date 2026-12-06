
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x38
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	shr    eax,cl
	mov    DWORD PTR [rsp+0x24],eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	shr    eax,cl
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x24]
	cmp    DWORD PTR [rsp+0x40],eax
	jb     
	mov    eax,DWORD PTR [rsp+0x28]
	cmp    DWORD PTR [rsp+0x40],eax
	jae    
	mov    DWORD PTR [rsp+0x20],0x1
	jmp    
	mov    DWORD PTR [rsp+0x20],0x0
	mov    eax,DWORD PTR [rsp+0x20]
	add    rsp,0x38
	ret
	...
