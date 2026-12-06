
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x48]
	cmp    DWORD PTR [rsp+0x20],eax
	jae    
	mov    eax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0xc
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rcx+rax*1+0x8]
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0xc
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*1]
	and    eax,edx
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0xc
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rcx+rax*1+0x4]
	call   
	nop
	jmp    
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
