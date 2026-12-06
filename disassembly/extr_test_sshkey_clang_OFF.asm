
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xb0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0xffffffd6
	call   
	mov    QWORD PTR [rbp-0x10],rax
	mov    rdi,QWORD PTR [rbp-0x10]
	xor    eax,eax
	mov    DWORD PTR [rbp-0x6c],eax
	mov    esi,eax
	mov    QWORD PTR [rbp-0x58],rsi
	call   
	mov    eax,DWORD PTR [rbp-0x6c]
	mov    BYTE PTR [rbp-0x49],al
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rbp-0x10],rax
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    al,BYTE PTR [rbp-0x49]
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rbp-0x10],rax
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    rsi,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,QWORD PTR [rax+0x70]
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    al,BYTE PTR [rbp-0x49]
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rbp-0x10],rax
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    rsi,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,QWORD PTR [rax+0x68]
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    al,BYTE PTR [rbp-0x49]
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rbp-0x10],rax
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    rsi,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,QWORD PTR [rax+0x50]
	call   
	mov    rsi,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,QWORD PTR [rax+0x58]
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    al,BYTE PTR [rbp-0x49]
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x80
	lea    rdx,[rbp-0x10]
	mov    QWORD PTR [rbp-0x80],rdx
	call   
	mov    edi,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rbp-0x58]
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    al,BYTE PTR [rbp-0x49]
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rbp-0x80]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x100000
	call   
	mov    edi,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rbp-0x58]
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    al,BYTE PTR [rbp-0x49]
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rbp-0x80]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x800
	call   
	mov    edi,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rbp-0x58]
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    al,BYTE PTR [rbp-0x49]
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x2ff
	lea    rdx,[rbp-0x30]
	mov    QWORD PTR [rbp-0xb0],rdx
	call   
	mov    edi,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rbp-0xb0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x400
	mov    DWORD PTR [rbp-0xa0],esi
	call   
	mov    esi,DWORD PTR [rbp-0x6c]
	mov    edi,eax
	call   
	mov    rsi,QWORD PTR [rbp-0x58]
	mov    rdi,QWORD PTR [rbp-0x30]
	call   
	mov    rsi,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,QWORD PTR [rax+0x70]
	call   
	mov    rdi,QWORD PTR [rbp-0x30]
	call   
	mov    rsi,QWORD PTR [rbp-0x58]
	mov    rdi,rax
	call   
	mov    rdi,QWORD PTR [rbp-0x30]
	call   
	mov    rsi,QWORD PTR [rbp-0x58]
	mov    rdi,rax
	call   
	mov    rdi,QWORD PTR [rbp-0x30]
	call   
	mov    rsi,QWORD PTR [rbp-0x58]
	mov    rdi,rax
	call   
	mov    rdi,QWORD PTR [rbp-0x30]
	call   
	mov    rdi,rax
	call   
	mov    esi,DWORD PTR [rbp-0xa0]
	mov    edi,eax
	call   
	mov    al,BYTE PTR [rbp-0x49]
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rbp-0xa0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x38]
	call   
	mov    esi,DWORD PTR [rbp-0x6c]
	mov    edi,eax
	call   
	mov    rsi,QWORD PTR [rbp-0x58]
	mov    rdi,QWORD PTR [rbp-0x38]
	call   
	mov    rsi,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,QWORD PTR [rax+0x68]
	call   
	mov    rdi,QWORD PTR [rbp-0x38]
	call   
	mov    rsi,QWORD PTR [rbp-0x58]
	mov    rdi,rax
	call   
	mov    rdi,QWORD PTR [rbp-0x38]
	call   
	mov    rsi,QWORD PTR [rbp-0x58]
	mov    rdi,rax
	call   
	mov    al,BYTE PTR [rbp-0x49]
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x100
	mov    DWORD PTR [rbp-0x9c],esi
	lea    rdx,[rbp-0x40]
	call   
	mov    esi,DWORD PTR [rbp-0x6c]
	mov    edi,eax
	call   
	mov    rsi,QWORD PTR [rbp-0x58]
	mov    rdi,QWORD PTR [rbp-0x40]
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	mov    edi,DWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdi,QWORD PTR [rax+0x58]
	call   
	mov    rsi,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdi,QWORD PTR [rax+0x50]
	call   
	mov    al,BYTE PTR [rbp-0x49]
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rbp-0x80]
	mov    rdi,QWORD PTR [rbp-0x30]
	call   
	mov    esi,DWORD PTR [rbp-0x6c]
	mov    edi,eax
	call   
	mov    rsi,QWORD PTR [rbp-0x58]
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    rsi,QWORD PTR [rbp-0x10]
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	mov    edi,DWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,QWORD PTR [rax+0x70]
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    rsi,QWORD PTR [rbp-0x58]
	mov    rdi,rax
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    rsi,QWORD PTR [rbp-0x58]
	mov    rdi,rax
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    rsi,QWORD PTR [rbp-0x58]
	mov    rdi,rax
	call   
	mov    al,BYTE PTR [rbp-0x49]
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    rsi,QWORD PTR [rbp-0x10]
	call   
	mov    edi,eax
	mov    esi,0x1
	mov    DWORD PTR [rbp-0xa4],esi
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    al,BYTE PTR [rbp-0x49]
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rbp-0x80]
	mov    rdi,QWORD PTR [rbp-0x38]
	call   
	mov    esi,DWORD PTR [rbp-0x6c]
	mov    edi,eax
	call   
	mov    rsi,QWORD PTR [rbp-0x58]
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    rsi,QWORD PTR [rbp-0x10]
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	mov    edi,DWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,QWORD PTR [rax+0x68]
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    rsi,QWORD PTR [rbp-0x58]
	mov    rdi,rax
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    rsi,QWORD PTR [rbp-0x58]
	mov    rdi,rax
	call   
	mov    al,BYTE PTR [rbp-0x49]
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    rsi,QWORD PTR [rbp-0x10]
	call   
	mov    esi,DWORD PTR [rbp-0xa4]
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    al,BYTE PTR [rbp-0x49]
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rbp-0x80]
	mov    rdi,QWORD PTR [rbp-0x40]
	call   
	mov    esi,DWORD PTR [rbp-0x6c]
	mov    edi,eax
	call   
	mov    rsi,QWORD PTR [rbp-0x58]
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    rdi,QWORD PTR [rbp-0x40]
	mov    rsi,QWORD PTR [rbp-0x10]
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	mov    edi,DWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,QWORD PTR [rax+0x58]
	call   
	mov    rsi,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,QWORD PTR [rax+0x50]
	call   
	mov    al,BYTE PTR [rbp-0x49]
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x40]
	mov    rsi,QWORD PTR [rbp-0x10]
	call   
	mov    esi,DWORD PTR [rbp-0xa4]
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    al,BYTE PTR [rbp-0x49]
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    rsi,QWORD PTR [rbp-0x30]
	call   
	mov    esi,DWORD PTR [rbp-0x6c]
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    rsi,QWORD PTR [rbp-0x40]
	call   
	mov    esi,DWORD PTR [rbp-0x6c]
	mov    edi,eax
	call   
	mov    al,BYTE PTR [rbp-0x49]
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rbp-0xa0]
	mov    rdx,QWORD PTR [rbp-0x80]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rbp-0x6c]
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    rsi,QWORD PTR [rbp-0x10]
	call   
	mov    esi,DWORD PTR [rbp-0x6c]
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    esi,DWORD PTR [rbp-0xa0]
	mov    rdx,QWORD PTR [rbp-0x80]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rbp-0x6c]
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    rsi,QWORD PTR [rbp-0x10]
	call   
	mov    esi,DWORD PTR [rbp-0x6c]
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    esi,DWORD PTR [rbp-0x9c]
	mov    rdx,QWORD PTR [rbp-0x80]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rbp-0x6c]
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x40]
	mov    rsi,QWORD PTR [rbp-0x10]
	call   
	mov    esi,DWORD PTR [rbp-0x6c]
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    al,BYTE PTR [rbp-0x49]
	call   
	mov    rdi,QWORD PTR [rbp-0x30]
	call   
	mov    rdi,QWORD PTR [rbp-0x38]
	call   
	mov    rdi,QWORD PTR [rbp-0x40]
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rbp-0x80]
	mov    rdx,QWORD PTR [rbp-0x58]
	mov    edi,eax
	call   
	mov    esi,DWORD PTR [rbp-0x6c]
	mov    edi,eax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x18],rax
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    esi,DWORD PTR [rbp-0x6c]
	mov    edi,eax
	call   
	mov    rsi,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,QWORD PTR [rax+0x18]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x18]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x18]
	mov    DWORD PTR [rax+0x8],0x4d2
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x98],rdi
	call   
	mov    rsi,QWORD PTR [rbp-0x58]
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x18]
	mov    QWORD PTR [rax+0x48],rcx
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rdi,QWORD PTR [rax+0x48]
	call   
	mov    edi,0x4
	mov    esi,0x8
	call   
	mov    rsi,QWORD PTR [rbp-0x58]
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x18]
	mov    QWORD PTR [rax+0x40],rcx
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rdi,QWORD PTR [rax+0x40]
	call   
	mov    rdi,QWORD PTR [rbp-0x98]
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rax+0x40]
	mov    QWORD PTR [rax],rcx
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rax+0x40]
	mov    QWORD PTR [rax+0x8],rcx
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rax+0x40]
	mov    QWORD PTR [rax+0x10],rcx
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rbp-0x58]
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rax+0x40]
	mov    QWORD PTR [rax+0x18],rcx
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rax+0x40]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    rsi,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rax+0x40]
	mov    rdi,QWORD PTR [rax+0x8]
	call   
	mov    rsi,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rax+0x40]
	mov    rdi,QWORD PTR [rax+0x10]
	call   
	mov    rsi,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rax+0x40]
	mov    rdi,QWORD PTR [rax+0x18]
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x18]
	mov    DWORD PTR [rax+0xc],0x4
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x18]
	mov    QWORD PTR [rax+0x38],0x0
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x18]
	mov    QWORD PTR [rax+0x30],0xffffffffffffffff
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rdi,QWORD PTR [rax+0x28]
	call   
	mov    al,BYTE PTR [rbp-0x49]
	call   
	mov    rsi,QWORD PTR [rbp-0x58]
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x18]
	mov    QWORD PTR [rax+0x28],rcx
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rdi,QWORD PTR [rax+0x28]
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rdi,QWORD PTR [rax+0x20]
	call   
	mov    al,BYTE PTR [rbp-0x49]
	call   
	mov    rsi,QWORD PTR [rbp-0x58]
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x18]
	mov    QWORD PTR [rax+0x20],rcx
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rdi,QWORD PTR [rax+0x20]
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rdi,QWORD PTR [rax+0x28]
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rdi,QWORD PTR [rax+0x28]
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rdi,QWORD PTR [rax+0x20]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rdi,QWORD PTR [rax+0x20]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rsi,QWORD PTR [rax+0x18]
	add    rsi,0x10
	call   
	mov    esi,DWORD PTR [rbp-0x6c]
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x58]
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rsi,QWORD PTR [rbp-0x18]
	call   
	mov    esi,DWORD PTR [rbp-0x6c]
	mov    edi,eax
	call   
	mov    al,BYTE PTR [rbp-0x49]
	call   
	mov    rsi,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rbp-0x48],rax
	mov    rdi,QWORD PTR [rbp-0x48]
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rsi,QWORD PTR [rbp-0x48]
	call   
	mov    esi,DWORD PTR [rbp-0x6c]
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x48]
	call   
	mov    DWORD PTR [rbp-0x8c],eax
	mov    rdi,QWORD PTR [rbp-0x48]
	call   
	mov    edi,DWORD PTR [rbp-0x8c]
	mov    esi,eax
	lea    rdx,[rbp-0x20]
	call   
	mov    esi,DWORD PTR [rbp-0x6c]
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    rdi,QWORD PTR [rbp-0x18]
	call   
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    rdi,QWORD PTR [rbp-0x48]
	call   
	mov    al,BYTE PTR [rbp-0x49]
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x68],rdi
	call   
	mov    QWORD PTR [rbp-0x10],rax
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x88],rdi
	call   
	mov    rdx,QWORD PTR [rbp-0x58]
	mov    edi,eax
	lea    rsi,[rbp-0x18]
	mov    QWORD PTR [rbp-0x78],rsi
	call   
	mov    esi,DWORD PTR [rbp-0x6c]
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rsi,QWORD PTR [rbp-0x18]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    rdi,QWORD PTR [rbp-0x18]
	call   
	mov    al,BYTE PTR [rbp-0x49]
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x68]
	call   
	mov    rdi,QWORD PTR [rbp-0x88]
	mov    QWORD PTR [rbp-0x10],rax
	call   
	mov    rsi,QWORD PTR [rbp-0x78]
	mov    rdx,QWORD PTR [rbp-0x58]
	mov    edi,eax
	call   
	mov    esi,DWORD PTR [rbp-0x6c]
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rsi,QWORD PTR [rbp-0x18]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    rdi,QWORD PTR [rbp-0x18]
	call   
	mov    al,BYTE PTR [rbp-0x49]
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x68]
	call   
	mov    rdi,QWORD PTR [rbp-0x88]
	mov    QWORD PTR [rbp-0x10],rax
	call   
	mov    rsi,QWORD PTR [rbp-0x78]
	mov    rdx,QWORD PTR [rbp-0x58]
	mov    edi,eax
	call   
	mov    esi,DWORD PTR [rbp-0x6c]
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rsi,QWORD PTR [rbp-0x18]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    rdi,QWORD PTR [rbp-0x18]
	call   
	mov    al,BYTE PTR [rbp-0x49]
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x10],rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rbp-0x78]
	mov    rdx,QWORD PTR [rbp-0x58]
	mov    edi,eax
	call   
	mov    esi,DWORD PTR [rbp-0x6c]
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x58]
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rsi,QWORD PTR [rbp-0x18]
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    rdi,QWORD PTR [rbp-0x18]
	call   
	mov    al,BYTE PTR [rbp-0x49]
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x10],rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rbp-0x78]
	mov    rdx,QWORD PTR [rbp-0x58]
	mov    edi,eax
	call   
	mov    esi,DWORD PTR [rbp-0x6c]
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x58]
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rsi,QWORD PTR [rbp-0x18]
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    rdi,QWORD PTR [rbp-0x18]
	call   
	mov    al,BYTE PTR [rbp-0x49]
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x68]
	call   
	mov    rsi,QWORD PTR [rbp-0x80]
	mov    edi,eax
	call   
	mov    esi,DWORD PTR [rbp-0x6c]
	mov    edi,eax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rbp-0x78]
	mov    rdx,QWORD PTR [rbp-0x58]
	mov    edi,eax
	call   
	mov    esi,DWORD PTR [rbp-0x6c]
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x68]
	call   
	mov    r9,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rbp-0x20],rax
	mov    rdi,QWORD PTR [rbp-0x48]
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    r8,QWORD PTR [rbp-0x10]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x48]
	call   
	mov    DWORD PTR [rbp-0x5c],eax
	mov    rdi,QWORD PTR [rbp-0x48]
	call   
	mov    edi,DWORD PTR [rbp-0x5c]
	mov    esi,eax
	lea    rdx,[rbp-0x28]
	call   
	mov    edi,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rbp-0x58]
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    rdi,QWORD PTR [rbp-0x18]
	call   
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    rdi,QWORD PTR [rbp-0x48]
	call   
	mov    al,BYTE PTR [rbp-0x49]
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0xb0
	pop    rbp
	ret
	call   
