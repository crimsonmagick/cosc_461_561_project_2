
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x38
	mov    DWORD PTR [rsp+0x20],0x0
	cmp    DWORD PTR [rsp+0x40],0x1
	jl     
	cmp    DWORD PTR [rsp+0x48],0x1
	jge    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    edx,0x10
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	mov    DWORD PTR [rsp+0x24],eax
	mov    edx,0x10
	mov    ecx,DWORD PTR [rsp+0x48]
	call   
	mov    ecx,DWORD PTR [rsp+0x24]
	imul   ecx,eax
	mov    eax,ecx
	imul   eax,eax,0x6
	add    eax,0x800
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x20]
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	...
