
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x38
	mov    DWORD PTR [rsp+0x20],0x0
	mov    DWORD PTR [rsp+0x20],0x0
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	mov    ecx,eax
	call   
	mov    DWORD PTR [rsp+0x24],eax
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	mov    QWORD PTR [rsp+0x28],rax
	cmp    QWORD PTR [rsp+0x28],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	mov    DWORD PTR [rsp+0x20],0x1
	cmp    DWORD PTR [rsp+0x20],0x0
	jne    
	add    rsp,0x38
	ret
	...
