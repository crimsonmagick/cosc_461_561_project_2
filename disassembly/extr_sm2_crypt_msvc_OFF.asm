
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    ecx,eax
	call   
	mov    QWORD PTR [rsp+0x30],rax
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	cmp    QWORD PTR [rsp+0x30],0x0
	je     
	cmp    DWORD PTR [rsp+0x20],0x0
	jge    
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	inc    rax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	xor    ecx,ecx
	call   
	mov    DWORD PTR [rsp+0x24],eax
	movsxd rcx,DWORD PTR [rsp+0x20]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rcx
	xor    ecx,ecx
	call   
	mov    ecx,DWORD PTR [rsp+0x24]
	lea    eax,[rax+rcx*2]
	mov    DWORD PTR [rsp+0x28],eax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x60]
	xor    ecx,ecx
	call   
	mov    ecx,DWORD PTR [rsp+0x28]
	add    ecx,eax
	mov    eax,ecx
	cdqe
	mov    QWORD PTR [rsp+0x38],rax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    ecx,0x1
	call   
	cdqe
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    QWORD PTR [rcx],rax
	mov    eax,0x1
	add    rsp,0x48
	ret
	add    BYTE PTR [rax],al
	...
