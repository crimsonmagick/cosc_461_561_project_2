
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	mov    DWORD PTR [rsp+0x38],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	inc    eax
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x30],eax
	jg     
	mov    eax,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,DWORD PTR [rsp+0x68]
	mov    r8,QWORD PTR [rsp+0x60]
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    DWORD PTR [rsp+0x34],eax
	mov    eax,DWORD PTR [rsp+0x68]
	cmp    DWORD PTR [rsp+0x34],eax
	jbe    
	mov    DWORD PTR [rsp+0x68],0x0
	mov    QWORD PTR [rsp+0x60],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x34]
	mov    ecx,DWORD PTR [rsp+0x68]
	sub    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x68],eax
	mov    eax,DWORD PTR [rsp+0x34]
	mov    rcx,QWORD PTR [rsp+0x60]
	lea    rax,[rcx+rax*8]
	mov    QWORD PTR [rsp+0x60],rax
	mov    eax,DWORD PTR [rsp+0x34]
	mov    ecx,DWORD PTR [rsp+0x38]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x38],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x38]
	add    rsp,0x48
	ret
	...
