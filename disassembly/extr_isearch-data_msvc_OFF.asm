
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    QWORD PTR [rsp+0x28],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rcx+rax*1]
	call   
	nop
	mov    DWORD PTR [rsp+0x20],0x1
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    eax,DWORD PTR [rcx+rax*1]
	cmp    DWORD PTR [rsp+0x20],eax
	jg     
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x28]
	movsxd rax,DWORD PTR [rcx+rax*4]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rcx+rax*8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rax,[rcx+rax*1+0x1]
	mov    rcx,rax
	call   
	nop
	jmp    
	mov    eax,0x1
	add    rsp,0x48
	ret
	...
