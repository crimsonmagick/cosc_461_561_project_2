
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x18
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rcx+0x4]
	cmp    DWORD PTR [rax],ecx
	jl     
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rcx+0xc]
	cmp    DWORD PTR [rax+0x8],ecx
	jl     
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rcx+0x4]
	mov    eax,DWORD PTR [rax]
	sub    eax,ecx
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rcx],eax
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rcx+0xc]
	mov    eax,DWORD PTR [rax+0x8]
	sub    eax,ecx
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rcx+0x8],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rax]
	imul   eax,DWORD PTR [rcx+0xc]
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rcx+0x8]
	imul   ecx,DWORD PTR [rdx+0x4]
	cmp    eax,ecx
	jge    
	mov    DWORD PTR [rsp],0x1
	jmp    
	mov    DWORD PTR [rsp],0x0
	mov    rax,QWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rax+0x14]
	mov    ecx,DWORD PTR [rsp]
	lea    eax,[rax+rcx*2]
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rcx+0x10],eax
	mov    rax,QWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rax+0x10]
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rcx]
	lea    eax,[rcx+rax*8]
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rcx],eax
	mov    rax,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	imul   ecx,DWORD PTR [rax+0x18]
	mov    eax,ecx
	mov    rcx,QWORD PTR [rsp+0x20]
	add    eax,DWORD PTR [rcx+0x8]
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rcx+0x8],eax
	add    rsp,0x18
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
