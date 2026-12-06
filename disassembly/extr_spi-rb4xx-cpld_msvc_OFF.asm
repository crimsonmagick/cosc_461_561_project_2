
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x68
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x30],0x2
	mov    QWORD PTR [rsp+0x38],0x0
	mov    QWORD PTR [rsp+0x40],0x0
	mov    eax,DWORD PTR [rsp+0x78]
	mov    DWORD PTR [rsp+0x48],eax
	mov    rax,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rsp+0x50],rax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	lea    rcx,[rsp+0x20]
	call   
	mov    eax,0x18
	imul   rax,rax,0x0
	lea    rax,[rsp+rax*1+0x28]
	lea    rdx,[rsp+0x20]
	mov    rcx,rax
	call   
	mov    eax,0x18
	imul   rax,rax,0x1
	lea    rax,[rsp+rax*1+0x28]
	lea    rdx,[rsp+0x20]
	mov    rcx,rax
	call   
	lea    rdx,[rsp+0x20]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax]
	call   
	add    rsp,0x68
	ret
	...
