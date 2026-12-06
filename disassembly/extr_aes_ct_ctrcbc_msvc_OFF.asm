
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x288
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x270],rax
	mov    rax,QWORD PTR [rsp+0x290]
	mov    r8d,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rsp+0x290]
	mov    edx,DWORD PTR [rax]
	lea    rcx,[rsp+0x70]
	call   
	mov    rax,QWORD PTR [rsp+0x298]
	mov    QWORD PTR [rsp+0x38],rax
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	mov    rax,QWORD PTR [rsp+0x38]
	add    rax,0x4
	mov    rcx,rax
	call   
	mov    DWORD PTR [rsp+0x24],eax
	mov    rax,QWORD PTR [rsp+0x38]
	add    rax,0x8
	mov    rcx,rax
	call   
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [rsp+0x38]
	add    rax,0xc
	mov    rcx,rax
	call   
	mov    DWORD PTR [rsp+0x2c],eax
	mov    rax,QWORD PTR [rsp+0x2a0]
	mov    QWORD PTR [rsp+0x40],rax
	cmp    QWORD PTR [rsp+0x2a8],0x0
	jbe    
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	mov    ecx,0x4
	imul   rcx,rcx,0x0
	mov    DWORD PTR [rsp+rcx*1+0x48],eax
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	mov    ecx,0x4
	imul   rcx,rcx,0x2
	mov    DWORD PTR [rsp+rcx*1+0x48],eax
	mov    ecx,DWORD PTR [rsp+0x28]
	call   
	mov    ecx,0x4
	imul   rcx,rcx,0x4
	mov    DWORD PTR [rsp+rcx*1+0x48],eax
	mov    ecx,DWORD PTR [rsp+0x2c]
	call   
	mov    ecx,0x4
	imul   rcx,rcx,0x6
	mov    DWORD PTR [rsp+rcx*1+0x48],eax
	mov    eax,DWORD PTR [rsp+0x2c]
	inc    eax
	mov    DWORD PTR [rsp+0x2c],eax
	mov    eax,DWORD PTR [rsp+0x2c]
	neg    eax
	mov    ecx,DWORD PTR [rsp+0x2c]
	or     ecx,eax
	mov    eax,ecx
	not    eax
	shr    eax,0x1f
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x28]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x28]
	neg    eax
	mov    ecx,DWORD PTR [rsp+0x28]
	or     ecx,eax
	mov    eax,ecx
	not    eax
	shr    eax,0x1f
	neg    eax
	mov    ecx,DWORD PTR [rsp+0x20]
	and    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x24]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rsp+0x24]
	neg    eax
	mov    ecx,DWORD PTR [rsp+0x24]
	or     ecx,eax
	mov    eax,ecx
	not    eax
	shr    eax,0x1f
	neg    eax
	mov    ecx,DWORD PTR [rsp+0x20]
	and    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x30]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x30],eax
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	mov    ecx,0x4
	imul   rcx,rcx,0x1
	mov    DWORD PTR [rsp+rcx*1+0x48],eax
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	mov    ecx,0x4
	imul   rcx,rcx,0x3
	mov    DWORD PTR [rsp+rcx*1+0x48],eax
	mov    ecx,DWORD PTR [rsp+0x28]
	call   
	mov    ecx,0x4
	imul   rcx,rcx,0x5
	mov    DWORD PTR [rsp+rcx*1+0x48],eax
	mov    ecx,DWORD PTR [rsp+0x2c]
	call   
	mov    ecx,0x4
	imul   rcx,rcx,0x7
	mov    DWORD PTR [rsp+rcx*1+0x48],eax
	cmp    QWORD PTR [rsp+0x2a8],0x10
	jbe    
	mov    eax,DWORD PTR [rsp+0x2c]
	inc    eax
	mov    DWORD PTR [rsp+0x2c],eax
	mov    eax,DWORD PTR [rsp+0x2c]
	neg    eax
	mov    ecx,DWORD PTR [rsp+0x2c]
	or     ecx,eax
	mov    eax,ecx
	not    eax
	shr    eax,0x1f
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x28]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x28]
	neg    eax
	mov    ecx,DWORD PTR [rsp+0x28]
	or     ecx,eax
	mov    eax,ecx
	not    eax
	shr    eax,0x1f
	neg    eax
	mov    ecx,DWORD PTR [rsp+0x20]
	and    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x24]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rsp+0x24]
	neg    eax
	mov    ecx,DWORD PTR [rsp+0x24]
	or     ecx,eax
	mov    eax,ecx
	not    eax
	shr    eax,0x1f
	neg    eax
	mov    ecx,DWORD PTR [rsp+0x20]
	and    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x30]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x30],eax
	lea    rcx,[rsp+0x48]
	call   
	lea    r8,[rsp+0x48]
	lea    rdx,[rsp+0x70]
	mov    rax,QWORD PTR [rsp+0x290]
	mov    ecx,DWORD PTR [rax]
	call   
	lea    rcx,[rsp+0x48]
	call   
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    edx,DWORD PTR [rsp+rax*1+0x48]
	lea    rcx,[rsp+0x250]
	call   
	mov    eax,0x4
	imul   rax,rax,0x2
	lea    rcx,[rsp+0x254]
	mov    edx,DWORD PTR [rsp+rax*1+0x48]
	call   
	mov    eax,0x4
	imul   rax,rax,0x4
	lea    rcx,[rsp+0x258]
	mov    edx,DWORD PTR [rsp+rax*1+0x48]
	call   
	mov    eax,0x4
	imul   rax,rax,0x6
	lea    rcx,[rsp+0x25c]
	mov    edx,DWORD PTR [rsp+rax*1+0x48]
	call   
	mov    eax,0x4
	imul   rax,rax,0x1
	lea    rcx,[rsp+0x260]
	mov    edx,DWORD PTR [rsp+rax*1+0x48]
	call   
	mov    eax,0x4
	imul   rax,rax,0x3
	lea    rcx,[rsp+0x264]
	mov    edx,DWORD PTR [rsp+rax*1+0x48]
	call   
	mov    eax,0x4
	imul   rax,rax,0x5
	lea    rcx,[rsp+0x268]
	mov    edx,DWORD PTR [rsp+rax*1+0x48]
	call   
	mov    eax,0x4
	imul   rax,rax,0x7
	lea    rcx,[rsp+0x26c]
	mov    edx,DWORD PTR [rsp+rax*1+0x48]
	call   
	cmp    QWORD PTR [rsp+0x2a8],0x20
	ja     
	mov    r8d,DWORD PTR [rsp+0x2a8]
	lea    rdx,[rsp+0x250]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	nop
	jmp    
	mov    r8d,0x20
	lea    rdx,[rsp+0x250]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	add    rax,0x20
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x2a8]
	sub    rax,0x20
	mov    QWORD PTR [rsp+0x2a8],rax
	jmp    
	mov    edx,DWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	add    rax,0x4
	mov    edx,DWORD PTR [rsp+0x24]
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	add    rax,0x8
	mov    edx,DWORD PTR [rsp+0x28]
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	add    rax,0xc
	mov    edx,DWORD PTR [rsp+0x2c]
	mov    rcx,rax
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x270]
	xor    rcx,rsp
	call   
	add    rsp,0x288
	ret
	...
